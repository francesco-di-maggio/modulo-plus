{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 4,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 0.0, 57.0, 1406.0, 841.0 ],
        "openrect": [ 0.0, 0.0, 341.59375, 324.16015625 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "gridonopen": 2,
        "gridsize": [ 10.0, 10.0 ],
        "gridsnaponopen": 2,
        "toolbars_unpinned_last_save": 3,
        "boxes": [
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 428.0, 653.0, 59.0, 20.0 ],
                    "text": "ENERGY"
                }
            },
            {
                "box": {
                    "candycane": 3,
                    "compatibility": 1,
                    "ghostbar": 3,
                    "id": "obj-22",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 396.0, 548.0, 91.0, 99.0 ],
                    "setminmax": [ 0.0, 1.0 ],
                    "setstyle": 3,
                    "signed": 1,
                    "spacing": 4
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 4,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 110.0, 1148.0, 673.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-20",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 589.0, 144.0, 150.0, 33.0 ],
                                    "text": "attack 50\ndecay 300"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-12",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 171.0, 400.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 171.0, 452.0, 57.0, 22.0 ],
                                    "text": "decay $1"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-11",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 94.0, 400.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 94.0, 452.4146341463414, 57.0, 22.0 ],
                                    "text": "attack $1"
                                }
                            },
                            {
                                "box": {
                                    "autofit": 1,
                                    "data": [ 56851, "png", "IBkSG0fBZn....PCIgDQRA..CzE..DvMHX....PTKthR....DLmPIQEBHf.B7g.YHB..f.PRDEDU3wI6cmGVTU8+.G+8.CLCqBBFfK.ApnlfFhHkXklZt.hqHYtgnllKYoUVZlYVpeSsxTzRsrDsbmLS8qZk80rEWJWwULzTQPfXUYe98G7L2eLrNroo940yiONLyct2y8L24N2O2y474nxYmcVGBgPHDBgPHDh5Dlb2t.HDBgPHDBgPb+LInKgPHDBgPHDh5PRPWBgPHDBgPHD0gjftDBgPHDBgPHpCIAcIDBgPHDBgPTGRB5RHDBgPHDBgnNjDzkPHDBgPHDBQcHInqhwRKsjd1ydhVsZuaWTDBgPHDBgPbeBUxji7+u0rl0fiN5HwGe7LlwLl61EGgPHDBgPHD2GPZoqhovBK7tcQPHDBgPHDBw8YjV5pXrzRK4Idhmf8u+8S1Ym8c6hiPHDBgPHDh6Cn1XWPe7wG5cu6Md4kWjbxIyQNxQ3q+5uFc5JJlsIO4Iiat4FW3BWfXiMV5Se5C1ZqsblybFV7hWL4latUq0UBIj.cqaciadyaxa8VuEZzngPCMT5PG5..rsssMZbiaL93iOjXhIxBVvBXlyblXu81SBIj.+m+y+QY6N6YOarwFa3hW7hr7ku7RsONxQNR7zSOwCO7fHiLR.vZqslILgIfGd3AZ0pkqcsqwl1zl3O+y+rZTcKDBgPHDBg3AMFUPWcricjoO8oiJUp..GczQ7xKunCcnCLkoLE.ve+8G6ryN7vCOvLyLS48FXfAh4laNyYNyoJut7zSOQs5hJh1au8.vhW7hwM2bSY8+RuzKQt4lKlat43pqtB.N4jS7vO7CiWd4EKaYKirxJKZbiaL94me.vUu5UKy8yG6wdLr2d6wAGbfHiLRrzRKYsqcsFr+3fCNfO93CKcoKkcu6caLUeBgPHDBgPHd.VkNltToRkRPRYjQFrfEr.10t1E.zzl1TBKrvLX4MyLy3hW7h7i+3ORAET.PQsrU0YcoVsZt0stEG7fGju+6+dBJnfTB3JyLyjcricvMtwMvbyM2f22N1wNTdbW6ZWAfdzidn7baZSaxHpZfd1ydpDv0BW3BYJSYJjRJofNc5HnfBxnVGBgPHDBgPHdvVkFz0i7HOhRqRcvCdPznQCm6bmSoq.1t10NCV9bxIGlxTlBKZQKhCe3CC.Z0pEGbvgp75pfBJfgMrgw7l27XUqZU3qu9p7ZSbhSjUrhUvXG6XImbxwf22d26dUB3qScpS.P6ae6AfzSO8xsktJI8sxF.8qe8iVzhVvjm7jI3fClINwIZTqCgPHDBgPHDOXqR6dgEOPndzidXPKFAPiZTiL3uSKszTd7Eu3EIf.B..L2byqxqq+4e9GCBnxEWbA.xO+7IojRBnnLNXRIkjAu2BKrPN24NGspUsBO7vCToREMrgMD.9ke4WprcYEe228czu90Or1ZqwSO8DO8zSF23FGojRJ71u8aSrwFqQutDBgPHDBgP7foJMnq3iOdkGum8rGRIkT..as0VRO8zUB9wXTUWWkLEtGe7wSSZRSPsZ0Xmc1QpolJpToBGbvgRsshN5noUspUXt4lSngFpRKrYrcsPnntv3PG5PoW8pW7DOwSf6t6NZ0pk5W+5y69tuao5NjBgPHDBgPHDkTk18B+se62TdrZ0pIpnhhnhJJL2bywGe7gFzfFXzarZ555O9i+P4wKe4KmQMpQwxW9xQqVskZY+ke4WHu7xC.F1vFF.jZpoRBIj.PQigr+y+4+vPFxPJ2sWe5SeXlyblzxV1Rd0W8UYfCbfDWbwA.VYkUF2NsPHDBgPHDhGnUoszU5omNm4LmgV1xVRW5RWHf.B.0pUqj7J90e8WM5MVMccsicrC5V25Fd5omXiM1P+6e+API6EVRG+3GWIiEBvANvATd7K+xuLt5pqzpV0J1yd1SY1hclat4Jue+7yO9m+4eT5lhW9xW1n2uEBgPHDBgP7fqJskt.3Ue0WkSdxSRAET.VZokXt4lSAET.aYKagssssAfRxvP++CnjLKpMVW5MsoMMV0pVEm4LmgXhIFl+7muRqWUxkujckvMu4Mq73KdwKB.4kWdJcywRZyadyr6cuazoSGVXgEJAbEWbwwa7FuQ4UcIDBgPHDBgPnPkyN6boiroB3t6tSN4jiAiOqpqp55pScpSLxQNR.3S9jOgCcnCgGd3AezG8QnRkJN24NGScpSUY4CMzPY3Ce3.EEnTIy3ft5pqDe7wSd4kGMtwMlktzkhZ0p4ZW6Z77O+yavx13F2XznQCW5RWpLCFTHDBgPHDBgnrTkC55tIqrxJV+5WOlZpo.E0xV5SPF5zoi4Mu4wu7K+BZzngMu4Mq7ZPQcmvye9yWlq25W+5yW9keoxeGYjQxN24NqC2SDBgPHDBgP7fBip6E9uEYkUVLtwMNhM1XURk72912l3hKNl1zllR5fWePY5Ss7Se5SubC3BJpaPlat4xe+2+Mqe8qWB3RHDBgPHDBQsl6oZoKgPHDBgPHDh60bOUKcIDBgPHDBgPbuFInKgPHDBgPHDh5PRPWBgPHDBgPHD0gjftDBgPHDBgPHpCIAcIDBgPHDBgPTGRcks.d6s22IJGBgPHDBgPHD2S6jm7jk4yWoAcUQuYwC171aukiMDBgPHDh5.x0YcumJpwpjtWnPHDBgPHDBQcHInKgPHDBgPHDh5PRPWBgPHDBgPHD0gjftDBgPHDBgPHpCIAcIDBgPHDBgPTGRB5RHDBgPHDBgnNjDzkPHDBgPHDh+UoMsoM3iO9b2tXTqwnlmtDBgPHDBgPb+G0pUSaZSancsqc.vwN1w3XG6Xjat4dWqL4me9wrm8rAfYNyYxwN1wtqUVpsHAcIDBgPHDBwCf7zSOYAKXAnUqVkmqO8oOjat4xLm4LIlXhA.BLv.oe8qe.vrl0rHqrxpVqLLyYNSr2d64HG4H7Ue0WA.5zoS40UoRUs115tIInKgPHDBgPHd.z6+9uOlat4.PxImL5zoCGczQL2by48du2i9129B.d4kW3kWdA.Z0psVMnK+7yOTqVM5zoSInqidzixLlwLPmNcbhSbhZss0cSRPWBgPHDBgP7.lV0pVoDv028ceGKe4KG.BJnfXbiabnVsZ5XG6HMu4MmN24Nq79l0rlEW+5WmErfE..N5niLtwMNbyM2vbyMmqd0qxF1vFTBVJnfBhN24NS1YmMaYKaggLjgf81aOu4a9lL0oNUTqtnvQb2c2YQKZQDUTQQxImLCe3CG.93O9iIt3hiIO4Iiat4FW3BWfXiMV5Se5C1ZqsblybFV7hWrR2gTiFMDZngRG5PG.fssssQiabiwGe7gDSLQkx8cZRPWBgPHDBgP7.Fqs1ZkG2hVzBrzRK4V25VricrC9u+2+K.jWd4wHG4HwN6rSYY8zSOogMrg.fat4FKcoK0ft.nCN3.93iOL+4OeN3AOHssssUoUxZcqaMlZpo.PCZPCTddnnVPyKu7hG9geXr1ZqUdMmc1YhKt3ve+8G6ryN7vCOvLyLS48EXfAh4laNyYNyA.V7hWLt4laJu9K8RuD4latXt4liqt5ZsSkW0fj8BEBgPHDBg3AL+we7Gje94CTTfTabiajnhJJl0rlEMu4Mm7xKO.XkqbkJisK.1vF1.KYIKA.d1m8YAf7yOe9zO8S4y9rOCc5zgJUpTFCXkzQO5Q4fG7f7W+0ewpW8pUF+VojRJr5UuZ9e+u+WEVtMyLy3hW7h7i+3ORAET..JY4vfBJHk.txLyLYG6XGbiabCkVz6tIoktDBgPHDBg3AL4me9L8oOcdm24cvBKr..ryN6ve+8G+82eN6YOKuxq7JbnCcH71auoUspU.vN24NI4jSF.l+7mOPQY.wF1vFR8qe8ovBKDSM0TbxImJ01bVyZVb7iebk+daaaaLhQLBTqVMIlXhrssssJsbmSN4vTlxT..KrvBBHf.PqVs3fCNfu95qxxMwINQRJojvDSLgMsoMgFMZpl0T0NjftDBgPHDBg3APm8rmkAMnAQqacqo6cu63iO9fiN5HPQc4v9zm9v27MeS499cxIm3se62lF0nFUoYYPc5zYP.WUWokVZJO9hW7hDP.A..lat43hKt.TT.kIkTR.PgEVHIkTRznF0nZ71tlPB5RHDBgPHDhGv3gGdfqt5J4me97y+7OyoN0o.fG+webdi23M.JZBJthB5Ztyct3hKtfNc53jm7j72+8eSu5UutiT9KKwGe7zjlzDTqVM1YmcjZpohJUpvAGb3tVYROInKgPHDBgPHd.SG6XGYvCdv.vZW6ZYCaXC.PiabiUVlyctyAfxXmBJZ7S8i+3OB.OzC8P.vktzk30e8WGGbvAdlm4YTRVFUEN4jSnRkJClitpp9i+3Ove+8G.V9xWN6cu6E+82eClGxtaQRjFBgPHDBgP7.lst0spDfyvF1vH5nilniNZkT0tNc5X26d2.vd26dUdeScpSku7K+R.3e9m+AnnDwwF1vFXMqYMU4.ttzktD.Xu81y1291qQsT1N1wNH1XiE.rwFan+8u+z3F2XkzI+cS2SEzku95K95quJCjuRxRKsTYYJdT5BgPHt2gM1Xix4xKq+U7TEr6t6NKe4KmMu4MyV25VU5y91XiMrfEr.95u9qYaaaakaVzRHDhGTkUVYwTlxTH8zSGnnjgg94LqLxHClxTlhx3m5ZW6ZbnCcHkfzz2xQyctykae6aC.VYkUjZpoRJojhAamJqkqV8pWMYlYl.fJUpL3b7k05o3quh2Bb5MsoMMV0pVEm4LmgXhIFl+7mOIjPBFUYotjJmc14Jbq6s2dyIO4IuSUdJWlXhIr8suck+NhHhPoBTuW7EeQ5V25F.b8qecF6XG6czx3CZ92xwFBg39K8rm8jILgITtu97l273fG7f.vl27lU9w+BJn.dgW3E3ZW6Zr3EuXZdyaNPQ+H6ZW6ZYiabi0Zkw.CLPk.4l0rlEYkUV0ZqagPHf6rWmk0VaMst0sFSLwDN9wOdEdNMyLyLkzIud1YmcXhIlTp.tpJToRElZpoJow9piN0oNwHG4HAfO4S9DNzgNDd3gG7QezGgJUp3bm6bL0oN0p85uxTQelcOyX5pjQlNrgMLV3BWnAOWfAF3cxhjPHDh5.E+78k0ckTe2DwFarQIfqe9m+YkTWL.MoIMA.RN4jI7vCmBKrvZ0xnWd4kxD2oVsZkftDBw8zxLyL429seynV1RFvE.olZp03xfNc5pQAbAEMltl1zlFlZpoLqYMKk4LL8q+srksTiKmUW2yDzUI8XO1iYve6qu9pLGCTV5d26NO4S9jzjlzDt7kuLe+2+8r+8ueCVlQNxQhu95K1au8jXhIxANvAH5niV40aZSaJiXDifF23FSAET.wEWbrhUrBkTRI.sssskPCMTZXCaH4kWdb4KeYhLxHMHxemc1YBMzPwau8lTSMU9jO4SXHCYHTu5UO98e+2Utarlat4DZngR6ae6wVaskyd1yRzQGsxfZTHDh62snEsnRctZ.5RW5hAcYPu7xKVzhVDKaYKiILgInDLlkVZIu+6+9DUTQwe9m+oQed0fBJHdrG6wnIMoIjTRIwu+6+txfLO7vCmN24NqrryZVyhqe8qyBVvBpCpADBgPXrxJqrXbiabL8oOcZbiaLlat4b6aeaRHgD3i+3O9t50PeOaPWZzng.BH.knxCKrvJ2kcRSZR7LOyyn720u90mG8QeTbyM23K9hu..hLxHwUWcUYYr2d6wKu7hV1xVx7l27ncsqcL6YOaClCBb1YmwO+7iwO9wS7wGO8qe8iHhHBC11t3hKzt10NBO7vI0TSEas0VV1xVlxDzlKt3BevG7A.E0rp4me9rwMtQToREe7G+wFLmBzfFz.BLv.4Mey2jicriUcq5DBg3dd95qu7vO7Cq72MnAMfFzfFfqt5pRKPAEMwY5kWdgGd3AG6XGynNu5zm9zMnmST+5WeZdyaN95qu7Zu1qwi+3ON1YmcJutmd5IMrgMrtb2UHDBgQJ93imW7Eew61EiR4dpDogd23F2..FzfFDPQ8szV1xVB.IlXhFrrssssUIfqye9yybm6b4BW3BJueWbwEbvAGTB35.G3.L5QOZN0oNE5zoi1291iJUpXvCdvJAE8hu3Kx7l27Hu7xCSM0T5Se5C.DRHgfNc53e9m+gEsnEojNMMyLyTJCu1q8ZJAb82+8ey28ceGYmc1kZBkaBSXBJWXvt10tX9ye9jQFYfJUp3Mey2rVr1THDh+8ZTiZTDYjQp7u2+8ee.3a9lugMsoMorbG6XGiUu5UyoN0oX0qd0JcQkjRJIV8pWM+xu7KF04UCHf.TB3J4jSlUspUQbwEG.7HOxifat4FqbkqjXhIFks8F1vFXIKYI040EBgPHt208jsz0+8+9eYDiXDz7l2bznQCAGbvnRkJRIkTHszRSYNC.LbbdsqcsKr1ZqYm6bmJQ.GXfAZPWWwau8ltzktPjQFIW4JWQ44MwjhhOUsZ07rO6yxO8S+DgEVXjSN4nrL5G3dpUqF2byMxHiLT5BJMsoME.byM2.fae6ay3G+3Afu8a+VVwJVgA6isoMsAnn9e54N24PqVsb3CeX5RW5BZznAGbvARN4jq9UhBgPbOf5W+5S8qe8U9a8iwqKbgKPFYjgxMe6zm9zrsssM.XaaaaLrgMLfhBbR+yaLmWMf.BPYaM4IOYRKszXm6bm7Vu0agIlXBN4jSbnCcH71auUxjt6bm6TNerPHDhJz8jAckXhIxMu4MoAMnALfAL.5ZW6J.r6cuaZe6auAKq9rWEPY1TispUshMsoMwYO6YoEsnEXmc1wPFxPXHCYHb6aea97O+yYm6bmrl0rFl27lGpToh.BH.BHf.PmNcDarwxzm9zI6ryl10t1wTm5TwVassbK6Vas0.XPlW7pW8pTPAEXv7ZfiN5HPQc4voLkoTp0iu95qAyYBBgPb+nCe3Cqz6D.pQy0JFy4U8zSOAf7yOekTkbt4lKyXFynZucEBgPHtmLnKnnVsZ3Ce3DRHgfUVYkRFIojAckRJofGd3A.70e8Wq771Zqsjd5oqzEQl1zlFsu8sm9zm9fmd5I1ZqsXgEVvK7Bu.+7O+ybpScJdtm64XPCZPJyCXlZpozzl1Tl4LmIu4a9lJi4qbxIG9y+7OIwDSToqGp2st0svVas0fViyYmctTSjbYmc1XlYlgNc5TF71EubepScpZmJRgPH9Wre5m9oxLQZTcXLmWMv.CjG9ge3RcNYarwFLwDSHqrxpFmcsDBgP7fm6IGSW.DczQiNc5vJqrBnntZRw6pe5U7DNwEu3EIpnhhu4a9FZTiZD93iOXgEVPqacqY1yd1z6d2ahLxHYHCYHr0stUk2mqt5JSbhSjW9keYxImbXBSXBLfAL.kTloSN4DMu4MWYbYEczQybm6bKy.izOqaaokVxRVxRXzidz7QezGUpkS+XHnfBJfcsqcQTQEEG6XGC2c2c7wGeJyz0oPHD2uod0qd3jSNYv+J4Xf0XYLmW8Dm3D.E0ZXCcnCEnnw40W8UeEqacqSoKiW7IjSe7wmZvdnPHDhGDbOaKckat4xYO6YURfFk2jd4d26d4Ye1mEqrxJl4LmIYjQFXokVholZJ5zoiktzkRN4jC94me.Ek3MRHgDvYmcFnntXxoN0oX3Ce3zpV0J7yO+n6cu6.nLiY+q+5uxEtvETlK.BMzPo28t2Jckvha9ye9rl0rFzpUKd3gG3gGdfNc5LXdD.f0t10xBVvBPsZ0rl0rFxHiLT51h25V2xfzTuPHD2uZLiYLLlwLFCdt268dO9ke4WpxqKi47p6YO6gm8YeVzpUKgEVXLvANPTqtnepL+7ym8su8ATzusLvANP.XpScpDd3gyvG9vqI6pBgPHtO18jszk9I4R8cOjbxImxcBcKqrxhW3EdARLwDQmNcXiM1folZJ2912l4O+4yUtxUHgDRfO7C+PxM2bQsZ0znF0HL0TSI8zSmW60dM.3se62lye9yC7+Ovt0oSG6e+6mO+y+bJrvB4S9jOgBJn.ToREVas0bxSdxRMwdlYlYxy+7OOaYKagXiMVN5QOJSbhST4tlp++iIlX3cdm2gLyLSToRkxEFjPBIvK8RuTsbMpPHD26n3Szkkmx50LlyqlQFYvDlvDH4jSFc5zoDvU5omNu3K9hJq2qcsqwgNzgT9a8yKXBgPHLNsoMs4ApdJfJmc14x+Wsnnr42IO4IuSUdpSYhIlPyZVy3F23FJCP5RxN6rCmc1Y9q+5uJytqnIlXBt6t6jat4xUu5UKy0gKt3B+y+7Ojc1YWpWaricrzgNzAxM2bYlybljbxIS+6e+YTiZT.PTQEkAi8Lnnthnqt5Z4Vlta49oiMDBwCVLlyqZhIlfmd5I+8e+2k44y0yLyLS5x2BgnV28yWmke94Gyd1yF.l4Lm48My+rUzmY2y18BqNJrvBqzYh5TSMURM0Tqv0g9wkU4I93iubesSe5SqjbM9hu3KLnaElWd4wN24NK064V25Vb1yd1JbaJDBgv3YLmWsvBKzfLmX4QB3RHDhplh2aDppiS2.CLP5W+5G.LqYMKxJqrpUKa0UdfJnq+M3fG7fLm4LGF23FG0u90GSM0TxHiL3u9q+h4Mu4QFYjwc6hnPHDBgPHD0YN5QOJyXFy.c5zoj.iLVd4kW3kWdATTW6VB5RTtNzgNDG5PG5tcwPHDBgPHDBixjm7jwM2biKbgKvoO8oYPCZPXt4lygNzgXiabijYlYprrN4jSz+92e7wGevbyMmSe5Sy29seqRuGvUWcUI4C8we7GSbwEmAq+XiMV5Se5C1ZqsblybFV7hWL4latDd3gqjEYghZoqqe8qyBVvBtyVYTMHAcIDBgPHDBgnB4u+9ic1YGd5omDTPAo77MtwMlN1wNRDQDA.zfFz.hLxHQiFMJKiSN4DctyclW+0ecN0oNEt4laJsVkyN6LwEWbJqeO7vCkLDNTT2IzbyMm4Lm4vi+3ON1YmcJulmd5IMrgMrtdWuVw8jYuPgPHDBgPHD24oVsZRO8zYe6aeJstkSN4DgEVX.EMsdnOfq+6+8+xF1vFTxgAu8a+1U552LyLiKdwKxO9i+nRV8VeVNbkqbkDSLwnrraXCafkrjkTqt+UWQZoKgPHDBgPHDFEc5zwXG6XIyLyj5W+5yW7EeApToBu81a95u9qUlqaO6YOKe7G+w.fs1ZK8rm8DMZzPCZPCpv0eN4jCSYJSA.rvBKHf.B.sZ0hCN3.G5PGBu81aZUqZE.ryctSRN4jqC2aq8HszkPHDBgPHDBiRpolpRKbkRJovsu8sAfF0nFgqt5pR1HT+7aK.G+3GW4wcnCcnBW+EeZc5hW7hJO1byMulW3uKRB5RHDBgPHDBgQwBKrvf+VevPYlYljPBIn771au8JO1AGbP4wk27b686jftDBgPHDBgPXTzpUKgGd3nVsZlvDl.pUWznU5RW5RjSN4nzxW96u+XokVhJUpTlWspNoH9RR+37B9+GqW2KPB5RHDBgPHDBgQa.CX.DczQSO6YOAJJXpsrks..acqaE.znQCaXCafniNZbzQGAfe+2+cJrvBqQa68t28p73oN0oxW9keYMZ8cmhDzkPHDBgPHDBixMu4MI1XiU4uyN6rYIKYIb4KeY.3q9puhMu4MSN4jCpToBSM0TxO+7429sei4N24VtqWc5zYv+CF1pV5csqcMNzgNjxxoUq1Zk8q5Zpb1Ym0UQKf2d6Mm7jm7NU4QbOD4XCgPHDBgntw+1tNqnhJJryN6HwDSjQMpQgUVYEVZokbyadyx883niNhFMZ3ZW6Z0IkIyLyLxKu7pSV2UGUzmYRJiWHDBgPHDBQURVYkEYkUVU3xjTRIUmVF92T.WUFInKgPHDBgPHDUnabiaf4laNwGe72sKJ2SRB5RHDBgPHDBQEZZSaZ2sKB2SSRjFBgPHDBgPHD0gjftDBgPHDBgPHpCIAcIDBgPHDBgPTGRB5RHDBgPHDBgnNjDzkPHDBgPHDBQcHiZxQVHDBgPHDBgPTwpQSNx+aZ1vV7uG+aalRWHDBgPHtegbcV26ohZrJo6EJDBgPHDBgPTGRB5RHDBgPHDBgnNjDzkPHDBgPHDBQcHInKgPHDBgPHDh5PRPWBgPHDBgPHD0gjftDBgPHDBgPHpCIAcIpU0l1zFbwEWpS2FsssskUtxURqZUqp0Vmcsqck0t10hO93Ss157AMt3hK7ke4Wxy9rO6c6hh3N.yM2bV4JWIgFZn2sKJh6grrksLdm24cpSV2KcoKkQLhQTqs9tS+6BCYHCgUrhUbGYaIDh67jftD0pl6bmKyXFynNca3pqthKt3BOzC8P0ZqS+7yOr2d6o0st0F86wFarg4N24xS8TOUsV4n1xTm5TYjibj0Yq+xZe2SO8j5W+5i+96ec118dACZPCh27Mey5j0su95KyctykF23FWmr9qJLwDSvEWbgl27lWmsM92z9qnpqjmGRiFM3pqtxi7HORs915QdjGA2c28Z00Y042EpIZcqasbrtPbeLiZxQVHte2BVvBXyadybwKdQi98Xs0VSaaaaIqrxh8u+8W2U3pF5XG6HYlYlrl0rl5j0eYsu+y+7Oyjm7j4JW4J0Iay6UDXfAhmd5Ycx5tUspUz111Vd3G9g4pW8p0Iai+M4As8262TxyCkSN4vnF0nHu7xqVea8jO4SB.+3O9i0ZqypyuKHDBQ4wTqs15YWQKfSN4DIlXh2gJNh6kTVGaLjgLDRKszXm6bmk66yDSLg.CLPF9vGNMsoMkadyaR5omtAKiO93CgEVXzyd1SbwEW3xW9xjat4B.d4kWzt10N9ke4WHt3hC.72e+IjPBgbxIGZdyaNAETPDSLwXvOt+zO8SS26d24nG8nkpL0rl0L5d26Nm+7mmbxIG5ZW6JO9i+3b8qecBKrvnG8nGjTRIQRIkDPQ2U0ANvAhat4FVZokzvF1PRHgDHszRC.b1YmYfCbfDTPAgIlXBW8pWkBKrPC1lMu4Mmmaxrbcm...H.jDQAQ04dN5V25F25V2h5W+5y.Fv.3Tm5Tje94yPG5P4gdnGh5Uu5wHG4HoIMoIbpScpJr9od0qdDQDQfWd4ElYlY3fCNfYlYF+8e+2.E0BU8nG8fAO3ASSZRSHwDSjLyLSkxTEsM0q712yImbXPCZPjUVYQhIlHsnEsfPCMT9q+5uHjPBgAMnAgc1YGm8rmk5W+5yXFyXnG8nGTu5UON24NmAaCqrxJ5Uu5ECdvCFGbvAt5Uupxm+kGqs1Z5QO5AgEVXzrl0LRIkTH0TS0fkoQMpQz291W5ae6K1XiMb8qeck0q0VaMidzilrxJKZQKZACaXCiF0nFwEtvEnfBJvf0SPAEDgFZn3u+9SgEVnR.AiXDif1zl1fFMZvN6rCWc0UNyYNCPQcGuPCMTFv.F.O5i9nje94y0u90KUcuYlYFCaXCi1291yktzk3V25V.P26d2oyctyXu81S8pW8vKu7hibjiTg0I0FJu8U0pUSngFJW8pWkryNaF1vFF94mejQFYvMu4MMXcTQ06Eeeu3G20vF1vJb+sUspU7bO2ywi8XOF25V2hDRHAkWS+2eSIkTXXCaX7zO8SyO+y+bsVcRM4X6Zx2AMlyqnWwOd1O+7igNzgR1YmsxmeUT8m9s0PFxPHjPBgl0rlQRIkjx42J9xzu90O5W+5Gt3hK72+8eSN4jSEddn9129R8qe8I1XikAO3AiO93SoNGyvF1vvc2cWotyXNePDQDAVZok7Iexmn74SrwFK8pW8hAMnAgIlXhxuWTbst0slPCMT5bm6LpTohqe8qqTmVxeW..2byMd1m8YI3fCF2byMtzktD4lat3omdxy9rOKomd5jbxIqr98xKuXvCdvb8qecxHiLJyOqz6oe5mFmbxIV+5WuxyUYGuTY+VkdVZok7LOyyvPFxPnoMsob5SeZF5PGJ1au8FTuTQGioud8JW4Jzu90OBMzP43G+3b6ae6Jb+RT8IWC98dpnOyT4ryNqqhdyd6s2bxSdx5jBl3dak0wFe629sb4KeYl3DmXY9dLwDS3y9rOCGczQzoSGpToB.9fO3C36+9uG.d9m+4I3fCF.kkI6rylQO5QSpolJ8oO8gwN1wxBW3BY+6e+7jO4Sxzl1zHszRiwMtwQu5UuX3Ce3rt0sN9pu5qT11acqak7yO+xbLnLjgLDFxPFByd1ylibjivRW5RwM2bibxIGznQiR4LlXhgW8UeUF5PGJCZPCBSM0TzoSGEVXgrvEtPNvAN.O8S+z7RuzKYP4O4jSlvCObke7ZDiXDLnAMHCVlTSMUryN6XhSbhDWbwQzQGMEVXgXt4lC.+0e8WLoIMoJr9wAGbfEu3EiolZJ.TPAEv+6+8+XQKZQz3F2XV5RWJpUq1f5d80i.k61r3Ju88ye9yypW8p4G9gefEu3ES3gGNCX.CfLyLSrxJq..UpTQLwDCd4kWXhIlnTF98e+2UFmGt3hKr7kubCJm4me9L9wOdhO93KyiqZTiZDKaYKyf2iNc5Xkqbkr8sucfhBZYxSdxFTuke94y3F233F23F3latwxV1xHiLx.arwFCVOuzK8RJ2s6UtxUhKt3B4latXlYlgJUp3G+wejEsnEwF23FwBKr.UpTQAET.IlXhLlwLFr0Va4y9rOCsZ0ZPcezQGMqZUqR4wETPAJ085Wl0u90y5W+5YgKbg3kWdoTlJnfBn+8u+k6EcWanh1W0pUKadyalLyLSr1ZqMX+ZQKZQJs3PkUuqeeujG2kSN4Tt6uu1q8ZzoN0ICJq+7O+yL+4Oe.T99a94mOlYlYjat4R+6e+K092i9nOJMoIMob2+iIlXJyV4n5drcM46fFy4UJN8GOe6aearvBKPmNc7Mey2vpV0ppz5u.BH.lwLlgRcu9+eNyYNb3CeXfhtX+oLkoXP4Iu7xiW8UeUJrvBK2yCsksrERKszXTiZTrvEtPZQKZAQDQDJA8oub+m+4exa9luoQe9fniNZt5UuJSbhST4ymR9c4ryNaF3.Gnx6YFyXF7XO1iYv9PhIlHidzilBKrvR86BctyclW9keY.Hu7xCyM2bxKu7Xbiab.vpW8p4bm6bL0oNUkswG7Ae.MqYMiQLhQXPvXkk268dO7wGeHnfBxnOdox9sJnn.vWyZViAm+41291nUqVC985J6XL80qE+XpW9keYtvEtfA6GU2uWIJM4Zvu2SE8YlLltD2QMiYLCbzQGY6ae6zm9zGhHhHH6ryloLkofkVZIpTohm5odJt4MuIgFZnzm9zG1yd1CZ0pU4GhJtN0oNwzl1zHkTRgQO5QSlYlIQGcznSmN5RW5hxx0l1zFL2byqR2saUpTwEu3EIjPBgHhHBRM0ToksrkXt4lSTQEkxOz9K+xuPHgDBG3.Gf5W+5yTlxTH6rylHhHB5Se5C6XG6.GbvAdkW4U.JZLoMnAMHkkI3fClO8S+TryN6JUYvbyMmniNZ5W+5GSZRSpRqehM1XIjPBgbyMWRIkTHjPBgEsnEA.u+6+9nVsZVvBV.AGbv7BuvKP94mOScpSEarwlxcaVRk29d4I2bykAMnAwfG7fIyLyjV0pVwktzkHjPBgvBKLxN6rocsqcJK+6+9uOlZpoL24NWBN3fYtyctXpolxBVvBJ2swBW3BQsZ07AevGPvAGLSYJSgBJn.F0nFEpToBGczQlzjlD4latJAs9ge3GhZ0p48e+22f0k0VaMu5q9pzm9zG9rO6yPkJULfAL.fhtXBWbwE9se62n+8u+DRHgvUu5UwO+7C.BMzP4RW5R.PHgDBiYLiQ4wlZpo74e9mSvAGLgGd3jWd4Qu5UuLXaqQiFhJpnH3fClW60dMzoSG8nG8..l1zlFaXCa..9O+m+C8su8sNMfqJaeUOqrxJkOqV7hWLPQ2DCfpT8dIOtq71e6ZW6JcpSchKcoKw.Fv.X.CX.DWbwQfAFnAARnRkJ9q+5uXHCYHkY.WPQsNxXG6XK2+ERHgTg0QUmisqNeGzXNuR4QqVsJauUspUYT0e8u+8mbxIGd4W9kI3fClYO6YiJUpXnCcn.fCN3.u3K9hjWd4wK7Bu.AGbvrrksLLyLyXJSYJU34gJtMtwMpr8zSePQ5ugYFy4CZVyZFpUqlicriUpswPFxPXPCZPb7iebzpUKcricD.5YO6IO1i8Xb0qdUF7fGL8qe8i8u+8yC8PODu9q+5kYco98+vCOb5e+6uxwvcqaciDRHARJojnoMsoXhIEcoUlXhIzzl1TtwMtQkFvUYwXOdoh9sJ.d629sQqVsJ+t6y8bOGYkUVJAnATkNFqfBJP4y8RFvETy+dkPb+JYLcIti5QdjGgLxHC9zO8SAfDRHAV+5WOiZTih10t1wANvAJU1u6K9huft28tWpAruu95KctyclDSLQF+3GuR2MI2bykye9ySyadywJqrhrxJK5ae6K.FzxWFi28ceWJrvBIgDRfe7G+Q5W+5GO4S9jr28t2xb4e7G+wQkJUrxUtRk6b6JVwJ3oe5mVYviGXfAp775Wlsu8sSW5RWnoMsoFr9xHiLTZIDnn69nwV+TbVYkUXiM1vwO9wUBP5JW4Jrt0sNFwHFAcnCcf8su8UlayZpnhJJxN6rAficriQfAFHqXEqfBKrPxLyL4BW3B3s2diJUpvBKr.6ryNN5QOJ+1u8a.vu8a+FwDSL7HOxifIlXRoBzvZqsFarwFNwINgRqkdwKdQdi23MnUspUXgEVP.AD.pToh0rl0v0t10.f8su8wy7LOiAWbB.m5TmhXhIFfhZczgO7gSaZSa.P4N26latgqt5JW4JWQI.zJxZW6ZYsqcsJ+cRIkDwEWbzrl0LC1mt8susRfFm9zmlKe4Ki6t6NlYlYF83foMsoMXu81aTKK.Ymc1J00Emwtud4KeYk2+O7C+.ie7iGGbvA.Lp5c8eu0XOtSexa4UdkWQoKeMiYLCV25VGAFXfFbC.dy27MIqrxpbWWuy67Nk4M6PuR1MIKopxw1VZokU6uCZLmWo7bricLCpSLl5O8sPRwWG4kWdJIunN1wNp74p9wv4t10t3V25VXokVVgkmh6PG5PjSN4vi+3ONKe4KG.Ze6aOYkUVDSLwfkVZoQc9.8imqe5m9ICV+aXCaPoqqu5UuZVxRVBcsqckCdvCpbd3oMsoobLxBW3BIf.BnbqS0GjxS9jOIey27M7S+zOYv1b26d2LzgNT5RW5B6ae6im9oeZToRUE1c6KOUkyYCU7uU4t6tS5omtxu6lVZowzm9zq1Gi8EewWTgic2Z52qDh6WIAcItiQkJUXs0VC.6XG6nTutO93CG3.G.+7yOdgW3EvAGbP4B+z+9KN8sj0t10tJU+6eKaYK7FuwaPe5Se3q9puBe7wGRLwDqRmrWmNcFzG702cHz2chJKd6s2.vjlzjJUqDYgEV.fRfUkbbLDWbwUlAcURFa8Sw4qu9B.m+7m2fm+XG6XJiCoheAe0lzew1.JANjRJon7b5uvO.kVEncsqck4wHsnEsPIfnR9dJ4XmIlXhQYY0+4xe7G+gAKyEtvEnksrk3iO9nbrQISXCYjQFnUqV.3nG8nJAzGYjQRt4lKwDSLrrksrxsqOBfYlYFSe5SWY7dUdeV8O+y+XveGe7wi6t6tR2XxX7JuxqTgWvSIke94qbSIJNiceUeWDTuTRIEbxIm.Lt5c8iSKi83Nu7xKfh9NdIU7rWmNc5pv.tfhtoOkbrLUUTUN1tl7cPi47JkmR94iwT+4jSNwa7FuAt4laXpolpb7p9+We4ojiO1RFziw32+8emm3IdBZPCZ.VZokXs0Vyt28tAL9yGz111VxO+7KUqtT7+VeKPq+6xt5pqjWd4Yv3iBJJffxKCBt7kubl4LmIgGd3LxQNRRN4j4a+1uUotbaaaa7bO2yQO6YOYe6aezyd1SzoSGe629sU45kpxwKUzuUoRkJznQix35UuabiafNc++itjpxwXUVxRpl98Jg39UU4ftrwFavN6rCMZzTWTdD2gkSN4PpolZs9EZWVzeB9BJn.V8pWsxyapolholZJG5PGhFzfFvrm8rI+7yme629MN24NGomd5JicfhqfBJ.c5zwHFwHL3Brgh51a4latzktzEN8oOMZznQ4GxqKo+tptyctSCt3cKszRkA17ktzkve+8mV1xVZvEDUQ8Ad8pJ0OEm9t1Rw6RJ.JWbdIuX+6VzeAqW6ZWiu669Nkm2RKsjacqaUlCDd8+3dEEng9OWryN6L3yE80GkbPmWdzOFFbyM2n28t23u+9SaaaaIxHijALfATtc2u4Lm4f2d6MW4JWgCcnCQhIlHgEVXT+5WeiZ6VULm4LmpTPWkWBJox1WMF0V06kbcZgEVnbW60yRKsrTAdWYbyM2TZUtxRbwEmAAQUSTS9NnwbdEikwT+szktTzpUKm9zmlicriQJojBSZRSRIHR80IN5ni03rJ45W+54IdhmfALfAnzJY56QBF64CZbiaboBtrxbqacqx76IZ0psTING8N7gOLCX.Cft0stQfAFHst0slvCObr0Va4y+7OmbxIGt3EuHMsoMEyLyLZVyZFm6bmqZksFqsNmsNc5H2byEGczQCd9FzfFXvM+o17Xr6jeuRHtWRUJnKarwFk6fo39CZznQ4yz6DAdkbxIS8pW836+9uW4tP6ryNqLVBz++QGczJoY3xadv5C+vOjjSNYd228cYtyctLxQNRCxBhG9vGlG+webF7fGL5zoiniN55j8oh2xWG8nGkd1ydhIlXhRBb.JZ.JqVcQec6W+0ekvBKLF23FG+we7GjVZoQW5RWTtCzUjpR8Sw6xbm4LmAc5zQ6ae6MXYdlm4Y.nZmE7pnV8q5HlXhAc5zUp5u1zl1PyadyI+7yuTumyd1ypruoe.+CvDlvDnMsoMLoIMIkOW5Uu5kRKLpRkJdzG8QQmNcDWbwgat4VkV9b2c2wGe7g8su8QjQFIQFYj7tu66pT9N6YOqxxp+BCghZcy7yOedgW3ETdc8i6opi5Uu5UtuVIuy3UWU19ZYE.bIYL06Fihu+dtycNbxIm3RW5RJqS0pUSe6aeUFKMFqW4UdkJbtcReRCo1PM46fFy4ULVUV8ms1ZKVXgE7W+0ewzm9zAJ5X4IMoIobSENxQNB8t28lfBJHkwQkJUpXAKXAjSN4Xv7TWwOOTY4pW8pjRJoPG6XGwLyLyfw+jwb9.Wc0UTqVMm3DmnJUObgKbAZTiZDADP.JccQGczQbzQGK2.35d26N27l2jcsqcwt10tvVask0u90SG5PG3y+7OGnntj7q8ZuFu1q8ZnRkJkwsVUUs44ru5UuJd3gGLzgNThJpnPqVsLu4MOCVlZyiwtS98Jg3dIUouIUUt6oh6sXmc1UqEzUCZPC3EewWzfmK6rylO4S9D1xV1BicrikUtxUxN24NwTSMk9zm9njjKz+Cm8rm8jrxJKr2d6o28t2k41QmNcbhSbBV6ZWKCe3CmO7C+PhHhHTtn60st0QG6XGoMsoMbtyctJMkiWUEe7wS94mOst0slwN1wx12914nG8njd5oSO5QOvN6riSdxSRG5PGvGe7gSdxSx+8+9eI1XikctycRu5UuXcqacTPAEfolZpRl1phXr0OIjPBzjlzDl5TmJ6ae6iie7iyQO5QwO+7iktzkxO+y+Ld4kWz912dRIkTpxYGoxZeu3cUkpKc5zwe9m+I95qurjkrD9oe5mnIMoI7zO8SS1YmMaZSapLee+9u+6DP.AvxW9x4+8+9ezzl1T72e+4l27ljSN4vQNxQH0TSkm3IdBznQCW3BWfm7IeRryN63fG7fFc4yGe7gwN1wR+5W+XKaYKXpolRKaYKofBJPoUBN8oOMd5om7du26wN1wNXe6aebyadSb0UWY5Se5blybF5V25V057o+9u+6DVXgQXgEF1YmcDUTQUkWGFqJae0X5sC0z58xZ+ciabizwN1Ql6bmK6cu6kabiaPPAEDMnAMfUspUUlSIDkmktzkVgSFs0VAvBEcrc086fFy4ULVFS8W94mOt6t6DQDQnLlXKdqhbzidTRIkTHf.BfYO6Yy4O+4Iv.CDWc0UClmrJqyCUV1yd1CgEVXJkuhWmUYmOnycty.U8t13l1zlnScpSL8oOc1291GYkUVzidziJLPoHhHBrxJqXG6XGb1ydVkt3dw6p3G3.GfW9keYBHf.HmbxgCcnCATThp3i9nOhidzixG9geXkV9pIGuTRyd1ylUspUQXgEFCdvCFUpTQt4lqAmyt17Xr6jeuRHtWRU51BJcov6eUa9YqUVYEcqacyf+oOyCt8suc17l2LZzngvBKLFzfFD5zoiEu3ES7wGOW7hWj8t28hkVZIiXDiffCNX1yd1C.kaW2Ziabi7G+wevC8POjxclEJpemqedZZqacqUXY1XxBb5Wlhur6YO6QIvwG8QeTxKu7XhSbhjPBIPG5PGXLiYL3iO9vYO6YYVyZVJuuHiLRdq25s3.G3.bhSbBVvBV.+xu7KUZYvXqeV25VGYlYlz4N2YkrA1rm8r43G+3zjlzDF5PGJ94meb8qeclvDlP0JfoRtuWdcImhyXpmm0rlEm3Dm.2byMBO7voqcsqjRJoXPZXtjl6bmK+we7GJysP96u+jPBIvzl1z.JZbKMgILARHgDve+8mgNzghKt3BG4HGoT2w2RReZwGJZJQ3.G3.3niNx3F23XLiYLTPAEvblybTpC2xV1BYjQFzzl1ThHhH.f4O+4SlYlIAFXfLlwLFbzQGMpTlr9sq951KbgKPrwFK1YmcDVXgUkaYmphJaes7Nlo3OeModGJ6823hKNl6bmK2912ld1ydR3gGNN5niricripbqYe1ydV1291W49upxD8swbrc086fF64ULFFS82RVxRnfBJf90u9wPG5PIwDSzfaJWgEVHSbhSj3iOdZW6ZGCYHCglzjlve9m+IevG7AJKWYcdnxxV25VUNlpji+oJ67A95qunSmNN8oOsQs+q+yoKe4Kyblyb31291zidzCFv.F.lZport0sNkDkTI+L8se62lLxHCBJnfXZSaZ7nO5ixe9m+IqXEqvfkSef+5C3BJJIRYu81WklSqptGuTxeqJkTRgvCObhJpn3Tm5Trm8rGFwHFgAumZyiwpM+dkPb+jpz7zUIGj++akYlYF4me9k5jRsssskQLhQvRW5RI1XisRWOKXAKfibjiTt2c85RMu4MmN1wNhc1YGwDSL7S+zOojkrzSqVszst0MZRSZBwEWbr28t2R02wehm3InUspUjRJovO7C+PE12rqpyaF0z4OB8yUWkUpz0DSLQoe5WcagJUpTwl1zlLHkeWWPsZ0XgEVTpVJTsZ0zvF1Pt90utAcKNGbvAl5TmJm5TmxfIAyu5q9Jr1ZqIjPBoRu.Nis9QqVsjat4Vp0WiZTiH93iuFmxwKu88ZKt5pqjTRIozM8LFMtwMlDRHgxcbTXhIlfSN4TEl3KLFMpQMhzRKsRMP70yJqrh7yOeCRlB0qd0CsZ0ViGj4ZznA0pUWoIJhZKU19pwnlTuWd6u5ybk0zOKuan59cvx67JUGUV8myN6LYkUVU32uUqVMN6ryU3X6p7NOTUUYc9fst0spLkgTcYkUVgFMZL5wYjkVZIN5nikavCu+6+9zxV1RF23FmR8xnG8nou8suLgILAt7kubUtLVSNm8PG5Poksrk7AevGnbM.8rm8jILgIv92+9YgKbgFr70lGiIpYJuqyxbyMmNzgNf2d6MwDSL7q+5uZvu0nmIlXBcoKcAmc1Y1912tACAihyJqrhfCNXRO8zYO6YOxm60.Uz0FeeW1Kzc2cmoMsowV25V4G9gevfWyBKr.yLyLkrWTkQeJ98NM8cqGc5zQd4kGd5omDTPAwN1wNTZheMZzvrm8rwZqslbyMWZUqZEcricj25sdKkurLoIMI7xKuHu7xC0pUSG6XGYAKXAb8qe8636SkkJJ.vBKrvZzcCa.CX.zidzCzpUacdPy4me9k4Ekje94Wl6CImbx3gGdfO93CcoKcg+4e9Gd3G9gQqVsbhSbBitU2Ll5mRFntdEOqqUSTd660VpNGCTYCr+BKrvZkKRuxpCKq.hRKszHszRqFusyImbJyefstRswwK0j58xa+MyLyrFEH3cSU25zx67JUGUV8mwjbJxO+7qzuyUdmGpppj62N6ryXt4lWim7XyJqrpR2.iacqaUleFDP.APe6aeoksrkDarwZP8xC+vOL4latUq.tfZ12ASO8zoMsoMrxUtRhM1Xwd6smG5gdHkIL6Rp17XLQsul1zlpL2TBPu5UuTlW8J9wWADP.75u9qqjkiCKrvJyfrG+3GO8pW8RoKDO9wOd9nO5iLXJIPT6nVuuoTQc2kh2mvqnzacE8ZFyqWasLSZRShO6y9rp85vXJCkkTSMU94e9mYZSaZ7xu7Ky67NuC.FLQp1idzCr1ZqYG6XG7xu7KywO9wod0qdJ8u8F0nFgWd4EwEWb7RuzKwm+4eNlZpoJ8a96208t2cr2d6Y+6e+7EewWb2t3TJicrikSbhSfM1XCMqYMirxJK14N2Iuwa7F2sKZBgPbOgl0rlQ5om9+Zt3v.BH.ZdyaNwFarLiYLCCdsBKrPN7gO7ckx01291YoKcojVZogGd3A1Zqs7W+0ewTlxTJyI2Xw+tMu4MOL0TS4C9fOfPCMT1vF1.ZznwftAp4laNuxq7JnSmNV1xVFu5q9pjTRIwS8TOkASv8d4kWz6d2aRKszXFyXFr3EuXxO+7YhSbh2UZzg62Uq0RW8su8kNzgNfM1XixbFg9Kfbbiab3gGdnLWOb1ydVZQKZAomd57we7GyMtwMPqVsLwINQbyM2PkJUjc1YSTQEkAyv796u+L3AOXznQC5zoiKdwKRjQFI4kWd3gGdvjm7jUBzIjPBgfCNX.3C9fOvfn+82e+YzidznVsZt7kuLqd0q1fzu57l27TFiS+1u8aFLnZetm643QezGUYtAQmNcb7iebCBNqksrkDQDQnzkJhKt3vUWcUY7kTYtxUthA2koDRHARN4jwQGcTI6r4me9gNc5X26d2XlYlQqZUq.J5j96cu6kt10tBfxcwReFOphxnP2O44e9m+tcQnBkd5oKAXIDBQMvANvALXhe9tsO7C+vxMIYT7L53cC6d269NxzlhntkSN4DVXgE7q+5ux2+8eO.r10tV5ZW6pxjWN.Ce3CGMZzvV1xVXW6ZW.vq+5uNe5m9oLwINQF4HGI.L4IOYfhlPq0mLnr0VaYzidz77O+yWpVESugNzgxMtwM3F23Fz6d2aJnfBXcqacDe7wS25V23we7GWYdrq3W+sM1XCgDRHzrl0LRLwDYW6ZWJygdOHnVInK2c2c5ZW6J27l2jcu6ciUVYEcnCcP400mBZOvAN.cpSchVzhVn73d1ydxm+4eNie7iG2c2ct90uN+8e+23me9QDQDAyblyjzRKMZPCZ.Ce3CmBJn.90e8WwSO8jl0rlQDQDAqXEqfadyax28ceGN3fCDXfAx4N24TxPNkb7S3qu9xIO4IwLyLiV1xVxy7LOCe8W+0Ju99129PiFMzqd0qRkgwrwFaPqVs3s2dyu9q+JsnEs.e80W9oe5mH1XiEyLyLF23FGlXhIb3CeXZRSZBMu4MuFU+pVsZryN631291JiSMqrxJktExnF0nvTSMkbyMWk6Lg94HiKbgKP.AD.MpQMRI63oVsZo+5JDBgPHD2C4e9m+gINwIxMu4MM34M0TSMHYV4omdBTT.Y5Ee7wShIlnAygZOzC8Pjd5oavbbXzQGMQDQDU3MoefCbfTPAEnLkPnRkJ5Tm5Dm4LmgV25ViNc5PkJUzst0MlvDl.W8pWEmc1YV1xVFZzngbxIGznQC8nG8fO7C+Pk.HueWsR2K7ge3GF.1+92O+zO8SryctSdq25sLXYxN6rYiabijVZoQFYjAabiajacqaoL4f5gGdPFYjAu268dr10tV1111FpTohdhBrGUA...B.IQTPT0ydBfRZwNpnhh0st0oj0gz2BOYjQFr28tWk4aiyd1yxd26dYu6cukp+jepScJ9zO8SYYKaYjat4Vpfh99u+6Ym6bmUX1A5q+5ulu5q9JVxRVB.JMW6S7DOAlZpo7C+vOvW7EeAyctysF2e1e9m+4QsZ0Jy58PQAhkSN4fGd3Ad6s2r8suct8susxW.r1ZqQmNcXt4lyfG7fI1XiUIQYTQSZgBgPHDBg3eez26oJ9XPLnfBRIM+qmKt3B4me9k5FrmTRIgZ0pU5MWZ0psLmnsyN6rK0DpcIoQiFhLxHI3fCVYHr7HOxivLlwLH3fCVYpFQ+PiIrvBCMZzvBW3BY.CX.Dd3gysu8so6cu6U65i60TqDz0AO3AQmNcLnAMHl6bmKgGd3Xs0Vavxn+C97xKOkrJV94mOlat43fCNfJUpLXPm9m+4eBfRyk1fFz..LXBPL93iGSLwDktsnwp3cYwzRKMr0VaqRue.9i+3O.JJoHnSmNb1YmAPYton3yGI0jLUVvAGLsrksjSdxSpDPITTZY1TSMkwLlwvMu4MYe6aeXhIlnjDFzWeGd3giIlXBexm7IJC5x6jC.egPHDBgPT6yGe7gm+4edxN6rY9ye9JOuUVYUYlAe0OM53hKtfUVYEpTopLSFVYmc1UZRmKiLxPoqKpuQAt10tlx0+pen4n+5h0mPOdrG6wvVaskadyaRngFJu1q8ZUo846kUqDzUt4lKuwa7FbzidTL0TSocsqcLu4MOrxJqpv2m9lezLyLSY8T70IfRfB5+vp3Qsq+.J8ulwp3Yqopy7Sj9rJXEsNpooFW.dpm5o3Ydlmgqbkqvm7IehAuVt4lK1au8Xs0VyxW9xAPoIagh1GUoREd6s2r0stUt0stkRfv5+RmPHDBgPHt2iGd3AyYNygBJn.lxTlhAs9UZoklROep3z25UW8pWkrxJKzoSG1au8kZ4rzRKqzLCaICVSmNcFTFJYFAcMqYMjQFYPG6XGY8qe870e8WyTlxTThA3AA0ZYuvLxHC97O+y40e8Wmst0shJUp3Iexmzndu5aIHWc0UkmqMsoM.++oUb8yeF56NgPQYnOc5zYvAF5CJ6tUVWQe5XussssJOmSN4TUd83u+9y.G3.IgDRf2+8++Xu673hpx8G33eFlgcPFAbEQvcDkEQwM.CSPQTVTTSMyDs7RtzkjJM8ZYkVYtzsxsbKMWSSyKY38mhklZkl6YfqHZtgHnABB3Lb98G75btLrNrYk9790qdkLyYdNOmy4YNy46y57J06Ku1VcnCcHt8suMZ0pEyLyLt8suM.b4KeY.31291r+8ue.noMso0ZScuBBBBBBBBBO50nF0HVvBV.pUqloO8oWpksgadyahZ0pKUiezfFz.JnfBTdV46e+6WpftLwDSvLyLqBWVepNxHiLXDiXDLqYMKNvAN.pUqlfBJHCVP0ebWsxDoQu5UunMsoMru8sOxO+7UB3nxV6NjIIIwst0snwMtwL1wNVN24NGQFYj.nL3516d2Kd5omLpQMJ95u9qwSO8DarwlRsVRHuthzyd1SRO8zIyLyjKcoKYzKvtZ0pUYbloRkJrwFanksrkHIIoDHSEY+6e+DVXgQu6cuwJqrBmbxIidcASVKZQK34dtmSYlQTdbsAnrn0s6cuaF6XGKsoMsg1291yvF1v.PY1IZO6YOz291WzpUKd5omzktzEL2by4m9oepJkWDDDDDDDDD9qA6ryNVzhVDZzng+0+5eQRIkTo1le8W+U5Tm5DSZRSh4N24B.cnCc.6s2d98e+2U1tqe8qiat4F94mebnCcH.3EewWDUpTQxImbsZ9tyctyT+5WeRLwD4nG8n.vW9keIN6ry0p6m+JqVInKMZzf2d6McpScB.zqWOm7jmTY7WIIIYPWvq3c8N4We4Ke4DWbwgO93C93iOHIIwt28tUVP.uzktD6e+6mm5odJF0nFEPQS61qXEqvf7hNc5HwDSjd26dyHFwH.JZJi+RW5RJ62Jpq+EYjQZvZXPKaYKYJSYJ.vjlzjJ2tin7qWPAEvJVwJH5nild1ydxCe3CIszRqJ0ZWt5pqJS88kb.FdzidTt8suMG+3GmNzgNP25V2XhSbh.EEvm7WRxKu7Xcqac7bO2yw3G+3AJJH3MsoMYz4CAAAAAAAAg+ZvLyLiktzkhkVZIW5RWh.CLPBLv.Ud+Mu4MSZokFaYKagvBKL72e+ofBJfadyaxPFxPPRRxfw90bm6bY0qd0DWbwQKZQKvN6riPBIDxM2bYUqZU0p48AO3AiWd4E8t28lu669NZUqZEVYkUF0hv9iKT03F23JbPM4gGdnLinz5V25xc6TqVMMqYMCIIoZzJYtCN3.1au8jRJoXvzeoLMZzPKaYKI8zSuLmwU9qDSM0Td3CeHyYNyAqs1ZhM1Xq02GlYlY3pqtRJojRYNMvqRkJZYKaIokVZUZ+yUd1MzXU7xFBBBBBBBBB0dJ4yY4hKtvhW7hK2seVyZVJshj7X9RdoOpfBJfMu4MavZOKTzreXzQGsxLZX1YmMyYNygyblyTt6mcricvsu8sUpTe.9lu4a37m+7DWbwo7Z6bm6jie7iya9luI1Ymc7du26gKt3hx6mVZowzl1zJ0Tf+emUQOabsVPWB+OidziFc5zwEtvEnyctyzwN1QRN4jqvun7WAOoFz0HG4HoW8pWDSLwTmsOZSaZCu9q+57Ye1mobCw+LyOBBBBBBB+0VswyY03F2XbzQGqvfn.vM2bibyM2ZTCmXLznQCN4jSbiabixbFV7u6pnqY0JcuPACoQiF70Weom8rmTXgERJojRsdyzJT8DWbwQFYjAqYMqQ405XG6nxTZZck9129RSZRSTlnSpHOJxOBBBBBBBO96V25VFUW36rm8rOBxMEMLftxUtxij80e0TkB5RdEjVnhs5UuZfh5ZeUmoj9+L7jxZ2ke94G2+922fftdTvSO8Dc5zUmWCRBBBBBBBBB+0SUJnq6cu6Usl9yeR0eWB3BpcW6tF3.GHd6s2jWd4wAO3AMXQcdTiZTJ05x.Fv.Pud8rgMrAt4MuIAGbvzyd1SxHiL3a9luwfZBQiFMzidzC72e+Iqrxhu+6+9xbF6oicriDXfAh0VaMG5PGhe9m+YzoSG1Ymc7rO6yholZJ1ZqsLgILAN4IOI+3O9iJe15Uu5QDQDAsrksjjRJIhO93MHXTSLwD7yO+3odpmhabiavt28tMXF5T9XKiLxf90u9wUtxUTl3RZbiarAyXP95quzqd0KrzRK4Lm4LricriJ7bps1ZK8t28Fu81aRIkTHwDSTolqF9vGN4kWdFjF+i+w+fyctyw9129.JZV4bjibjr28tWN24NGPQK+B8su8EUpTwd26dMXgGOnfBhF23Fy9129HhHh.as0VCF7sBBBBBBBBBFupTPWxKDZZ0pUzhWOlH+7ym6cu6UlqH4UGqXEqflzjlPAET.lZpoDXfAx2+8eOKXAK..FxPFB50qWYQ6SkJUDP.APxImLcricTYAyN3fClINwIx0t10vTSMkUspUg81aux62+92e1291Gye9yWYeOiYLC5QO5APQA7FP.Avsu8s4EdgW.GczQ5W+5mxhwc+5W+vRKszfft9rO6yTVe270Weo+8u+LtwMNjjjvDSLgUu5UiiN5nRdXvCdv7QezGorrFLjgLDJrvBUN1bxImXSaZSz111VTqVMm3Dm..hM1XInfBB850ijjDcu6cmvCObF6XGaYdNsYMqYJSOrRRRz0t1UF9vGNye9ym8su8Qu5UuvYmcVInKe7wGkks.4ft5W+5GgFZnbpScJN24NGScpSk.BH.k8Qe5Se3fG7fJAVEYjQhKt3BQEUTXpolZzK4BBBBBBBBBBkVUdLckc1YWq8.5BOdoScpSzjlzD94e9mY1yd1XhIlvRVxRLXJ3G.yM2bV7hWL6ZW6hnhJJhN5noCcnCLiYLCN0oNEQGczDUTQQngFJKe4KmYNyYh81aO6d26lEsnEg0VaMezG8QDXfAxwN1w36+9um92+9SO5QO3ZW6ZDWbwQ94mOwFarDXfAxa7FuAyYNygHhHB1912N2+92mQO5QWp7eFYjAidziFas0V9vO7CowMtw3gGdvoO8oYFyXF3niNR7wGOqXEqfF1vFxhW7hI1Xike5m9IxM2bAJZ1jbG6XGr10tVkAHp7z459129vDSLg9zm9PlYlIicriEc5zwTlxTHf.BfV25VWlSlIyadyCMZzvbm6b4.G3.z7l2b9jO4SHt3hiicriwO8S+DMu4MmNzgNvu8a+FAGbv.fM1XC1au8jYlYhu95KRRR7i+3ORPAEDADP.jRJovq8ZuF.rfEr.72e+If.BfCbfC.TT.wW9xWlYMqYQVYkUsSgDAAAAAAAgm.Yxe1Y.gGenVsZfhlRSadyaNEVXgDSLwnrdoIK6rylcsqcA.aaaaCnnEnuScpSAfxzYp7jIQ6ZW6HmbxgO4S9DJrvBI6ryloN0oBfRq03u+9C.u5q9pjSN4fNc5X9ye9jWd4QG5PGLp7+7m+74gO7gjYlYxN24NAJZrXAEsnBlc1YyxW9xQRRhzRKM13F2HpTohN24Navw1JW4JMXF4wKu7Bc5zwktzkT5xoVas0JqqcKbgKjAMnAUlAbYs0Vis1ZKm5TmRIXnqd0qxF1vFPkJUzst0MkEDa4f67vCOTVHu6W+5GPQq8a23F2.IIIks60dsWi7yOexO+7YFyXFFbdT1Lm4LEAbIHHHHHHHTCIl8BEp0bricLN+4OOsssskkrjkPAET.IkTRr3EuXt4Muox1UxVJURRhbxIGk+t3+aUpTg0VaMW5RWxfOSFYjA5zoCWc0U.n4Mu47vG9vRsVjkd5oazyDfolZpJ+6ye9yCTTKWoRkJrwFa.PIXrhySO8TIfnxpUfcxImTN9kjjXG6XGDYjQxa8VuE50qme+2+cVyZVSYNUx6iO9XP9Q1IO4I44e9mGu7xKRLwDI2byEO8zSrwFaPqVsrksrEFxPFB8nG8fcu6ciEVXAG4HGAnnfXg+W.uEm74S47ZwuVHHHHHHHHHT8HB5RnVijjDSYJSAWbwEFv.F.csqcEu81aVxRVBQEUTTXgEVsRS850iUVYUodO0pUqzs9xM2bUV..KNKrvhxbQ1tplG.Pud8FL0+qVsZTqVsRvLkEWc0UznQiASREqZUqhst0sx.G3.o6cu6zhVzBl0rlEScpSke629MC97YjQF.nLVyjIerJu.gmbxIi2d6sRWKLwDSjV1xVZvpUeBIj..jUVYgkVZIKe4K2fzzJqrRYR1PPPPPPPPPn1in6EJTqwUWckvCObRO8zYIKYILlwLFN0oNElZpoz1111pc5d26dWZXCanAAU06d2aToRkRPBW3BW.UpTQ26d2U1FGczQbzQGK0Jct7DcQUQFYjARRRr28tWhO93I93ime5m9IToRUE94jC3Y+6e+.EErT3gGNZ0pkMtwMxK+xuLe1m8Y.Pu5UuJ0mO4jSFIII70WeM30k61fxsN12+8eOpUqlAMnAQlYlI4latrqcsKznQCQDQDjWd4ozZaxmyRIkTTNVRHgDPmNcXhIhaIHHHHHHHHTaSzRWB0Z7zSOY7ie7LnAMH1111FpUql1291id85qQsfxW8UeEwDSLrzktT9u+2+K1Ymczm9zGzoSGae6aG.15V2JADP.LsoMMRLwDImbxgPBIDToRkxXDCfzRKMb1YmIt3hiDSLQkwQVkYaaaaL9wOdVwJVAIjPBnVsZBO7vwLyLiCdvCVteNe7wGzqWuxzauZ0pY7ie7TPAEvl27l4t28tDUTQAfRWTr3jjj3XG6XzktzEVzhVDG7fGj10t1gu95KYlYlJq54G7fGj3hKNr2d6YO6YO.EEb0Ce3Cwd6s2fiysrksfe94Gyd1yl8rm8vst0sXfCbfzfFz.V4JWIG6XGynNmHHHHHHHHHXbDAcITq4a9lug1291i+96OwDSL.vCdvCXNyYN0n0rrctycR8qe8IxHijgNzgBTzXm58e+2mqe8qC.W4JWg24cdGd0W8UIjPBA.xKu7XCaXCJAg.vF1vFXRSZRz6d2azpUa4FzkbWgT9+Ge7wi81aOgEVXL7gObkzegKbgFLd0JImc1Yt8susxemQFYvxW9xYricrJyfh50qmMtwMxYNyYJyzXVyZVLm4LG5XG6HiZTiBIIItwMtAwEWbJmW0oSGokVZz3F2XktQH.W7hWj1291qL0wCEM10l8rmMSYJSg92+9CTTvc6bm6rRWuvDDDDDDDDDp5T03F23J7og8vCOTpMcAghqhJa3jSNwe7G+QolXKpobzQGI2byUYrbUVr1ZqwbyMmLyLyxcarvBKnfBJnZMNyjWqtjGuUkmlzjlvJVwJX26d27IexmTp22AGb.UpTwctycL58s7jxQ0IeWVrwFavVassBCbTPPPPPP3QOwyf+2OUz0LQKcITmPtEnpsYLAnjSN4Toy5d4kWd0o4AnnwcF.+vO7Ck46WYAsUVpsOud+6e+Z8.iEDDDDDDDDLjXTyKHTGo90u9jYlYZziaLAAAAAAAAgGOIB5RPnNxhW7hYzidz0nwylffffffffve+IB5RPPPPPPPPPPPnNjHnKAAAAAAAAAAAg5PhftDDDDDDDDDDDDpCIB5RPPPPPPPPPPPnNjQsNcIHHHHHHHHHHHHTwpQqSWhElMgxhXQ6SPPPPPPPntg34r96mJpwpDcuPAAAAAAAAAAAg5PhftDDDDDDDDDDDDpCIB5RPPPPPPPPPPPnNjQMltJNas0VzpUKlat40E4Gg+hI+7ym6cu6Q1Ym8e1YEAAAAAAAAAg+VpJEzks1ZKMpQMptJuH7WPlat4JWyEAdIHHHHHHHHHT0Uk5dgZ0pstJeH7Wbhq8BBBBBBBBBBUOUoftDcovmbIt1KHHHHHHHHHT8TkGSWOJL24NWN5QOJacqasNae3iO9P+5W+nAMnAjWd4wzm9zAfgNzgh+96ux18JuxqPgEVXcV9nlvBKrffCNXb1YmI0TSk8rm8vCe3CqRoQiabiIv.CD6ryNN8oOM+zO8S037kYlYF93iO3s2dyctyc3HG4Hb0qd0pbZr3EuX1yd1CaYKaoFmm9qrErfEPJojBKdwKtb2l.CLPFxPFB1ZqsL8oOct90u9ivbXYqUspUXmc1o7250qmyd1yR94muAaWiZTivImbhqbkqPFYjQYlV1XiMz111VtyctiAkUpMJKIHHH7WAwFar3gGdvDlvDJ08IEDppZRSZBCX.CfSbhSvwN1wLpOi0VaMgEVXjUVYwt28tQmNc0w4Rgh6ujAcYkUVgs1Zac59Xzidz7vG9PN5QOJ+we7GJu9gO7gI8zSGe80WbwEWpSyC0Dlat4LqYMKrwFanfBJ.2c2c7yO+3sdq2xn+Rjqt5JSYJSAUpTgd85wCO7fN1wNxJVwJp14qN1wNx69tuKlZpoJu1XFyX3W9keg24cdGjjjLpzwDSLglzjlPaaaaqvsyVaskoN0oRhIlH6ae6qZmuqJ7wGeXvCdvrrksLt10tVMN8ZcqacE1RhN5ni7pu5qhjjDolZpnWu9Z79r1vLm4LwQGcrTudFYjAuxq7JjYlYB.O2y8bDXfARpolJSZRSpLSqXiMV5d26NW4JWgINwIBT6UVp5p1957i5zutPbwEGYjQFrl0rlZT57m8wtwdei+Lt+hviu7wGevd6smFzfF72luyK7WSe5m9ozhVzB.HxHij7yOelvDl.okVZk6m4kdoWhPCMTToRkxe+we7GShIl3ij7rPczTFu7EzpqIO4IypW8pqQouIlT9GZt5pqnQiF10t1Eabiaju8a+Vk26pW8pru8sOtwMtQktOpoGmEWEkeKKgDRHXiM1vN24NYJSYJbpScJryN6n28t2FcZLhQLBToREyadyiXiMVxJqrvKu7BGbvgpZ1Wwa+1uMZzngMu4My3F23XFyXFjVZogu95KiXDinZmtkGarwF71auoG8nG05oc4wc2cGu81aka3UWyWe8E.1zl1DSdxSlacqa8HY+ZLjjjXAKXArfEr.VyZVCW4JWAGbvA9jO4SJ015pqth81aeodcSLwD5V25F.jWd4o75OpKKUR00WmeTWNp1fe94GO8S+z03z4O6ici89F+Yb+EgGeESLwPLwDiHfKgZjm64dNZQKZAm8rmkILgIvW9keIlat4Lm4Lmx8yzt10NFv.F.+we7GLiYLCV3BWH5zoiIMoIUm2HGB+OpswFalUEsAMpQMhae6aCPY9.S.7rO6yxy+7OOMqYMiniNZBIjPnoMsobhSbBksooMsoLsoMMFzfFDgFZnzidzCNyYNC4latJay6+9uOCX.Cf90u9gc1YG+1u8aFre7wGeHlXhgAO3Ay.Fv.nO8oOboKcIt6cuKPQO71XG6XYLiYLLfAL.BN3fovBKjTRIE.vau8loMsoQO6YOQkJUz111VBIjP3odpmh8t28Zv9xSO8Dmc1Y10t1UopQ8QLhQvK9hunRd0RKsjyd1yVkNVCLv.I1XikG7fGvDm3DI7vCm90u9wEtvETNdpHiZTiBKrvB9zO8SwTSMkQNxQhZ0po90u97C+vOToed.dlm4Y3N24NDe7wSKaYKIv.CD.TqVcoN2CnzxExJdYCnnta1.G3.4zm9z7u+2+axImbHszRiDSLQBIjPnvBKj8u+8SCZPCXLiYLjd5oy8t28LH+zpV0JN24NGZznggMrgw0t103N24NL1wNV5d26NYkUVjd5oC.cnCcfgLjgfKt3BVYkUzzl1TRKszPud87BuvKPN4jCcoKcgQMpQQd4kGW6ZWCyLyLF1vFFQEUTzoN0IzoSWoBv1FargPBIDF9vGNsoMsgLyLSk7Ye6aeo28t2T+5WeryN6ncsqcbzidTfhJ+4u+9ynG8no0st0jd5oSVYkkAos4laN8u+8mQNxQRqZUqHojRhgNzgRVYkEIjPBk5bdngFJ8su8EGbvAzoSGsqcsiScpSQaaaaYXCaXb0qdUFzfFDCaXCiScpSwCdvCPiFM3me9wy9rOKd4kWjSN4nbNCffBJH5YO6IokVZL5QOZ5e+6O4latbiabCb2c2Ybiab3me9QAETPEV4CQFYjXt4lyG7Ae.olZpjTRIQBIj.gFZnnUqVRHgDHu7xid1ydhqt5J.Xmc1Uptv5fFzfvGe7AnnVIa26d2FcYoxiSN4DQFYjDYjQhs1ZK23F2fBJn.k2ebiabXs0VaPWULf.BfPBIDN1wNV4dc1M2bigMrgwYO6YIjPBgQLhQfyN6L23F2vfueWcS+5ZCbfCjgMrgQW6ZWovBKrTO7WiabiYHCYHLvANPLwDS3ZW6ZTXgEhc1YGiabii10t1golZJN3fCXpolxu+6+dYtepnumYrG61XiMk62ighBb6Ye1mkdzidPt4laopgWWbwEFwHFAgEVX3hKtPJojBETPAk68MJdOd.J+6uHucUVYrRZTiZTzvF1PryN6XLiYL3ryNyYNyYpvy6.Jk4t7kuLQDQDLzgNTzpUKm8rmE6s2ddwW7EIjPBA6ryNN24NmA6Sas0VBIjP3YdlmAmc1Yt8suM2+92Gnn625omdpjGj8bO2ygqt5pRZUQ4sxibEizm9zGr2d6M32Ggh5hSgFZn7LOyyfCN3.W6ZWS4bWwut6latwy8bOGN4jSbgKbgR0J+UV44J53uxtlTbx2y7F23FL7gObBIjP3N24Nbm6bGC1tJ6du94mezoN0IN0oNkQetxX9cEgGeUxmyBf24cdGzqWOwDSLb26dWN8oOMd3gGzpV0Jt3EuXYN7Cdm24cPqVsLiYLC9se623xW9xje94SW5RWvQGcje7G+wGUGRO1qrtlIqVo6EZqs1hEVXAd3gG7S+zOgat4F93iOr+8uetzktD.LkoLEL2byI4jSF0pUSaaaaIt3hioMsoojNIlXhXt4lq7PaEmZ0pYzidznWud14N2oRgkhGgdLwDCt6t6b8qec9se62nacqaDQDQvwO9wIiLxfe+2+c91u8aooMso3qu9pTvq30tdkoO8oO3me9QN4jCG6XGCe80W5Se5C25V2R4gIMli05Uu5gFMZXHCYHjc1YyO7C+.srkszfwHSEwZqsV4GOF6XGKpUqlBJn.itFKr0VaQkJUbyadS.3EewWj+3O9CryN6nAMnAF84ihS9GfZQKZAVXgEJmWyM2bMnkIbwEWHzPCk6d26RpolpxqOzgNTxM2bI93iW405PG5.cu6cGIIIToRE8t28lu8a+VV5RWJcpScB+7yO.vAGbf90u9wu9q+JpTohPCMT5cu6MVZokHIIw0t10HojRhUu5UiEVXgR5ETPAwN1wNXkqbk.E8fTKdwKFMZzfjjD95quDQDQvJVwJH93im9129pT67cricj1291yxV1xPkJUr5UuZbzQGUR6AO3AyG8QejR.8VXgE7EewWfUVYERRRzktzE5e+6eE1Jm8qe8iV1xVBTTkF3omdxl27loG8nGk5Xzd6smrxJKV0pVE1au8J4i92+9y9129X9ye9.EErjKt3BCZPCByLyLToREcqaciCe3CS25V2T9bADP.rnEsH9u+2+aUpbvMu4MQqVs3fCNXPP026d2C+82eV3BWnAaejQFIETPAnVsZkWyXKKUV5ae6Ku7K+x.E0RbcsqckW3EdAhIlXTZkvHiLRN+4OOG7fGT4yEVXgg6t6NKe4KubuNKeduG8nGT+5WekqiCaXCi3hKNN+4OeMJ8qK6xjqXEqflzjlPAET.lZpoDXfAx2+8eOKXAK.nn6s8Juxqnbdq6cu6DczQSzQGMN5nizu90OToRElZpoJU1TY8C00qd0qB+dlwdr6fCNTleO9m+4eloN0oR.ADfx11m9zGN3AOHevG7A.Pu6cuYJSYJ.vCe3CoyctyDYjQRLwDS4deiRNVAqnsyXJiURCYHCgBKrPLyLy.J5dMaZSapBOuWXgEpjWvcnB..f.PRDEDUTlqW8pWXs0VC.ctycld1ydR6ZW6vDSLAUpTgu95Kd4kW7tu66B.MqYMiEsnEoburt10txvG9vY9ye9ru8sO70WewM2biu669Nk.VcwEW3YdlmgSbhSP7wGekl2JKwFarDTPAgd85U9LgGd3L1wNVfhFGJKcoK0f70nG8n4kdoWhadyapbcOf.B.as0VjjjnG8nG7rO6yxq7JuBW7hWDnxKOWYG+Uz0jRR9dlxUzjJUpvO+7ijRJId8W+0A.SM0zJ8dugGd3zl1zFV6ZWqQctxDSLoR+cEgmrXiM1fFMZ3W9kewfwv+V1xVTFhHG4HGoTetF1vFRVYkkAULyN1wNXbiabJUJpPcuZ0tW3l27lYSaZSJcsntzkt.TTqFYgEVvu9q+JKYIKgO8S+TtvEt.1XiMzpV0JkO+d26dIgDRnLevCKszRznQColZp7+8+8+obirSdxSBTTMq5t6tyctyc38e+2m3iOdkw8w.G3.AJpVz2yd1iRKvchSbB1yd1CG3.GvnOFkaMnYLiYvV1xV3sdq2B.BN3fqRGqxtxUtBSe5SmsrksvG7Ae.G+3G2nxGZzng7yOeZYKaId3gGDe7wyCdvCT9wiJSCaXCAfbxIGFzfFD1XiMJSjCU2lZ9O9i+fKcoKQ8pW83K+xujErfEvHG4HqQS271Zqs70e8WS3gGNiYLigbxIGFv.F.t4lar90udhIlX.fe7G+QhHhHL3ZoEVXAyctykvBKLV4JWIQDQDnVsZ97O+yIrvBiniNZd3CeHgFZnJel4O+4iFMZ3i9nOhvBKLhM1XQud8L1wNVToREu5q9p7ke4WB.e3G9gDYjQRgEVHyXFy.GczQhO93I7vCmwMtwQd4kGwFarXkUVA.u4a9lXkUVQhIlHQDQDL5QOZxKu7pvto5+7e9O4K9hu..lyblCQDQDFDHid85YBSXBDVXgwEtvEXlyblXu81yt28tIhHhfQLhQvst0sHv.CzftdpJUp3jm7jJGiRRRzst0M9xu7KIrvBS4AIBO7vqRWuZcqaMsssskBJn.kJbQV7wGOlYlYzu90OkWqMsoMXu81WpuCVcKK4niNxjm7jofBJf+w+3ePXgEF+6+8+FMZzv7l27L5iix65rLsZ0xq+5uNgEVXL24NWToREyd1ytVK8qs0oN0IZRSZB+7O+yL3AOXhHhH3ZW6ZJ2i1d6smXiMVxKu7XbiabDd3gyN24NwAGbfW60dMtzktDQDQDTPAEPlYlIQDQDJObaIUYeOqpdrWxuGGTPAQ.AD.ojRJDUTQQTQEEolZp3u+9qDH1nF0n.fniNZF7fGrx09fCN3J89FxJusqlTFyLyLicricvfFzfXxSdxU548hqfBJfgNzgxy7LOC2+92G2c2cRIkTHhHhfgO7gSd4kGctycVY6m27lGZznQ4b2DlvDPmNcDWbwgs1ZqxDTzfG7fU9LCYHCAnntxbUIuIyDSLg9zm9PlYlIQEUTDYjQx28ceG0u90mV25VqjuTqVMyd1ylvBKLl8rmMpUql4N24ZPZYiM1vq+5uNgGd3r5UuZToREQEUT.Ud4Yi43u7tlTdToREW7hWjHhHBF23FG26d2i1291q7atF68dqJmqLleWQ3IKt6t6.TpVyRtxHJutrsEVXQY1KpxKu7JywlsPciZ0ftjCXHiLx.IIIZbiaLPQ03DfAcYsjSNY.n4Mu4FUZe+6eexLyLocsqc7ge3GxK+xurAeV4H0czQGYQKZQrnEsHVvBV.pToB2bysZ7wlLarwFxM2bUlrJxM2bI+7ym5Uu5AT0OVqtcoHIIITqVMu3K9hjd5oShIlHlXhIF8CtIOyIoUqVd5m9o4m9oeRo6+TSlMahM1X4+9e+uTPAEP6ZW6Xjibjr90ud93O9iM5.BKtLyLSV0pVERRRbm6bG9nO5i.vfYXxxyIO4IM3goV25VGCZPChssssATTqojZpohYlYFlXhIXiM1fs1ZKm9zmVoVDu3EuHSe5Sm0u90ikVZY4tu5PG5.Ymc1r7kubjjjHszRiMtwMhJUpTdPn1zl1Pt4lK+6+8+lBKrPxLyL4se62tJeNo3V6ZWqA0Pe6ZW6HmbxgO4S9DJrvBI6ryloN0oBfAsL.fxCHdwKdQt6cuK50qm0st0A.IkTR7fG7.pe8qeEt+0nQCaZSahMsoMwW8UeE+6+8+F0pUWlsNV7wGO5zoigNzgp7ZiYLiQ43njpNkk5d26NpToh0rl0n7iRIlXhjbxIS8qe8qVkAKKe629sjTRIA.G3.GfScpSgUVYkx8Aps3kWdQfAFnQ+ecu6cuLSG4VQzEWbgl27lSgEVHwDSLJsZnbWtdEqXEjVZogjjDKaYKiG7fGPG5PGpR44J66YUUk76wxU70q8ZuF4me9je94yLlwL.9e2WPthLdpm5oPiFMr+8ueFzfFDqe8quJu+KoZRYrryNaV4JWoRMTWUNuu90udxKu7H2byUoxFW1xVFEVXgb+6eetvEt.ZznAUpTg0VaM1ZqsbpScJkycW8pWkMrgMnzx1G4HGg7yOe5YO6ox9vWe8kbxIGRJojpVkIjqvTqs1Z5Tm5D.rvEtPFzfFDW7hWDqrxJzpUKG+3Gme9m+Y.3m+4eljRJIr2d6Mn7wYNyYHojRBIII1912N5zoCu7xKfJu7rwb7WdWSpHyYNygBKrPRKsz36+9uGUpTwS8TOEPU6duFy4Jv39cEgmrzzl1T.J0LAb1YmM.k4uYas0ViJUpT1lhKu7xCKrvh5fbpPYoVa1KTRRxfaZU7VqRilh1MEeJRU9eK+dFi29seaF3.GHd6s2z111Vd8W+0Ycqacb3CeXken6nG8nkpVKqJcevJiJUpJUPI50qW4GAppGqk0XmxXTPAEnz8ljCDwbyM2nmFZk6m4su8smbyMW1zl1jRqHTS5u3RRRJA81nF0HBKrvHjPBgV0pVw68duGu5q9pUozqjiYD4VorxlUCAJU27wTSMkoMsogWd4kRWDo3j+QrRNtHRJojTd.6xhJUpvFarA.14N2YodeO8zSN3AOHVZokkp0etvEtPMpKkU7.tjeXqRtOxHiLPmNcFzEBjjjL36E50quTkqMlfukjjTtQtbsk84e9mq7.2EWgEVHG9vGF+7yObxIm3N24N3omdRJojRoFufxocUsrjGd3A.kpEiuvEt.su8sGO8zyZkwNk7C8JK4jSFu7xK7wGepUmk6dsW60pRsTrNc5HxHirTu9wN1w37m+7z111VVxRVBETPAjTRIwhW7h4l27lJm2l7jmbops+JpxFJKU12yppJ42iaW6ZG.kYYL4x3KcoKk+0+5eQzQGMiYLigLxHC9lu4aJyOSUUMoLVIenmpx48hWy1x+Vaw+dSwu2u7XjTt6tJ6jm7j77O+yiWd4EIlXhb3CeX5Uu5EMnAM.qrxJrwFaTpvjpSYBIII1wN1AQFYj7Vu0agd8542+8em0rl0vQO5QUtGam6bmKy6U5latQN4jC.kZ7Ykc1Yq7vgUV4Yi83WNcMFE+dcv+qkEjefVi8duF64Ji42UpJ8RGgGOb4KeYfh5ltEm7u+VViknbxIGjjjJy.xrxJqLXbNJT25QxTFu73FpCcnCJ+XjbSjZLyRfxzqWO+m+y+g+y+4+fiN5HyZVyh.BH.N7gOrRAQarwlRciupC4eLqoMsoFby+G7fGnLdnjjjvTSMEqrxJksupdrVc6RQYjQFzrl0LNzgND2912FsZ0hYlYVoBR4i+3OFSLwDtwMtAu+6+9Jud94mO5zoCMZzvJW4JUF+R.U6yeVXgEXkUVwcu6cUpUtUtxUx5W+5Yqacqkp6UVxZDtrd3L4wvfL4VRn5bSh24cdG7vCO3pW8pbjibDt8suMCe3CWYBhQdbMTU6NjxAMoWudV0pVkxqqVsZTqVMG4HGAIIIjjjJUWBQdLUUaPRRB850Wlc6D0pUavD8PsE850y3G+3AJZLmM6YOaFv.FP49vsqd0qF+7yOF6XGKW8pWEUpToz5ZEWUsrjL4JLPqVsF78V4tSTwG36krRPJ9XJqxTxxHxiEyh+Pv0jzWl7fe1XUdSjCRRRLkoLEbwEWX.CX.z0t1U71auYIKYIDUTQobdKgDRvfyaVYkUkZxBvXxyUz2ypoxJqrvRKsjku7kavqakUVoTgI+xu7KDUTQQvAGL96u+zwN1QhN5nod0qd74e9mWi2+fwUFyXSqZiy6EmbsfWxtJtbYI4tYzF23FoW8pWDUTQobeC4wzT0MuspUsJ15V2JCbfCjt28tSKZQKXVyZVL0oNUkueb8qecCl0fsxJqH2bykTSMUiZLEWYkmM1i+ZKU268VQmqjqP1J52UDdxi7DshbupRlbkQIOwwUR2+92uTAcYhIlTlO2nPcm5joL9R5Dm3DnWud7wGeHzPCkvCObb2c2UpcJnnaF1xV1RZYKaoRM7zxV1Rk9mZCaXCIt3hCu81aZPCZfx.bVtlmxImb3ZW6Zzt10NhIlXnUspU3t6tyDlvDnu8suU47rbMHIOq4I2xJG+3GGUpTwTm5TwGe7Qo6Cb3CeXi9Xs1vt28tAJpKq0912d9m+y+I.kpacIOHqKq0Ape8W+U.nG8nG3omdR+6e+qzYEtJxPFxP3K9huPYbAHK+7yG850yCdvC.9esxVG6XGU1F6s29xLO5hKtXPfWQDQD.TpYXpRFbVYo0st0nSmNlvDl.qYMqgDRHAC5NKm8rmUI3yhGHzDm3DY4Ke4kJ+U7I8D4tT6d26dI93im3iOd9oe5mLHct6cuKMrgMzfGhtpNlopLk09n28t2nRkpR0Bd01N4IOIolZpzvF1P5Se5SYtMokVZbsqcM5bm6L8u+8mbxIG9ke4WJ01YrkkJI4EHxhON8ToREcpScRYcNCJ5AYbxImL3yVx+VVYM41DTPAYveKWgExkKqoourye9yyQNxQL5+qjs.mLWc0UBO7vI8zSmkrjkvXFyX3Tm5TXpolRaaaaUNuYhIlnT9M93imzSO8RErXk0EMqrumYrG6kG4xwojRJJ4yDRHAzoSmx9ou8su3gGdvt10tXFyXF7bO2yAfAcqLv3tuQI2NisLlwnpbdupH4jS1fJRSl73oTtBAu10tFYlYl3me9QW6ZW4V25VJArTcxaZ0pkvCObzpUKabiajW9keY9rO6y.fd0qdozcAKYZlbxIi4ladUZMlrhJOarG+0lpp26sxNWAF2uqH7jk7yOexKu7vCO7vfJUPdbrV7Vfu3UBv0u90wJqrR4Ymghl.0ToRkxPfQntWsRKcUdcOJ4WWmNcr10tVd9m+4U9gJ850ypW8pU1lHiLRCFDrsrksTY1mZRSZRHIIgKt3BuvK7BJocZokFaXCaP4yrnEsHd4W9koicriJOPegEVX4FrSE0stt+8uO6cu6k.BH.F0nFEYkUVL8oOc95u9qwUWcEWbwEkYXnKcoKoLceaLGq0FN9wONcnCcft0storXxt+8u+pzWdV6ZWqxL4nu95KEVXgrxUtxp8X55q9puhm4YdFF8nGMsssskie7iiVsZY.CX.nQiFk.SuxUtB50qG2byMdi23M3BW3BJCP5RxTSMkO6y9LRHgDnYMqYDP.APAET.6YO6AnnVVTmNczwN1QF+3GuAy7gkT5omNMu4MmoMsoQxImLAGbvkpUDN7gOLcu6cmktzkxO7C+.st0slt10tR5omtR224vG9vL7gObF9vGNZ0pk0u90y1111X7ie7rhUrBRHgDPsZ0Dd3giYlYlxLX2+4+7eH5nilktzkx+8+9ewAGbnJstpYL9pu5qHlXhQYeXmc1Qe5SePmNcr8su8Z08UYYdyadr3EuXhIlX369tuqLKyuoMsIdsW60vFarobaQLisrTIczidTt28tG8pW8ByM2btvEt.O0S8TnUqVNzgNjx1kVZogSN4Dye9ymCcnCQfAFnRW4QVYccVlat4Fu268dbxSdR5Uu5EN5nijTRIozx00zzu1lmd5Iie7iWYrVoVsZZe6aO50qWYIZHqrxhPBIDzpUK+5u9qzst0M7zSO4W+0ek+u+u+OkiKmc1YhKt3HwDSzfo9ZYF62yptG6aYKaA+7yOl8rmM6YO6gacqaw.G3.oAMnArxUtRN1wNlxT1+N24N4rm8rJqsXxAEWV22nrl0AKqsyXKiYLN1wNlQcdupRRRhicriQW5RWXQKZQbvCdPZW6ZG95qujYlYpTgaPQUf2vG9vUN2VSxapUqlwO9wSAET.adyal6d26pbu8CbfCfjjDm3Dm.e7wG9jO4SX+6e+3ryNSe5SeHu7xist0sZTGeUV44pxweskp58dqryU.F0uqH7jmkrjkvTlxTXQKZQrsssM5RW5BN6ry7a+1uo77te3G9g3t6tybm6b4.G3.L24NWV8pWMwEWbzhVzBryN6HjPBgbyMWCZIUg5V0JAcIW6LEm7zoqrie7iywO9wUFzqkr+Zul0rFVyZVS4tORO8z4ke4WlF23Fi0VaMW9xWtTcMu6e+6y68duGVXgE3ryNqr1CUxG76zm9zLoIMoJ835q+5ulu9q+ZCdMc5zw7l27vZqsll0rlwUu5UKUstWYGq.J0ZUMw5V253K+xuDWc0URIkTJyfkpnYiIc5zw69tuK1YmcXu81qzEMqtxKu73UdkWgYO6YSO5QOTVPQkjj36+9umO9i+Xks8i9nOhXiMV7yO+vO+7iTSMUko1W4OCTzXdyImbhQNxQBTTKa91u8aaPeqe26d2z+92eBO7v42+8eubCx9C9fOfO7C+P72e+we+8m6e+6yEu3EUlon.X1yd17Nuy6fmd5ox9LszRSY17CJZraboKcIZUqZECe3CmMtwMR7wGO1au8DVXgo7.L4kWdrvEtPktb51111vYmcl.CLPkIShDSLwJMvK4x4FSWQcm6bmT+5WehLxHU1GYmc179u+6WlqcGxpNUHPYketxUtBm9zmFO8zSd1m8YY8qe8Jam79X+6e+L4IOYL2byMX5YVtKXBUsxREmNc5XhSbhrvEtP5ZW6JcqacCc5zwQO5QMn609Vu0awm7IeBt4la3latQt4lKW8pWEmc1YksortNKaW6ZWDbvAimd5IRRRb4KeYl9zmdMN8qqlAC+lu4an8su83u+9qLi78fG7.lyblix3wcRSZRLu4MO5V25lxDxwYO6Y4Mey2TIc1vF1.SZRShd26diVsZKyftLlumUSN1SM0TY1yd1LkoLE5e+6OPQkK14N2I6XG6.nnw+6Lm4LYfCbfLvANPkG1eYKaYJoSIuuwt10tJy8WYscFSYLigwddujLlyUyZVyh4Lm4PG6XGYTiZTHIIwMtwMHt3hyfuuu8sucdlm4Y.JpbRMIukQFYvxW9xYricrL5QOZfhpzwMtwMpDv6a9luIu268dzgNzAhN5nU9byblyrBOdjjjTNtqrxyUki+pqRdeYi4duEe+ZLmqLleWQ3IOe228c3iO9P.ADfR26+l27lFLwbUxx3omd57Ye1mQzQGsRYoryNalyblSMZxSSnpQUiabiqv693gGdnTqPE+GMEdxi7.GVVwKaTR0qd0CO8zSRO8z47m+7k6Ox0jlzDxImbpzIuCGczQd3CeXoV.SkoQiFrzRKMpAEsc1YGVXgEkZwTsjZVyZFokVZk6rZk4laNZznQYfeW77pjjTolcgpJocsAGczQxM2bqSFKWOJYrkkJISLwDZTiZTE9vI0qd0CKszxJrrPwuNGczQSTQEEScpSkjRJIb1Ym4l27lk60wpZ5+nfSN4D+we7Gk63hTiFMzzl1TtwMtQ49iwVXgETPAETgO7uw78rZ5wt7LNZ4cM1JqrBGczwRsFbIyXuuQ4scFSYLikwbdu5xImbhadyaVsCpu5j2bvAGPkJUU33+p4Mu4bm6bmZz8nprxyxaSM43upppduWi4bkw76JBO9ohdNKUpTQW5RW3rm8rk48vLyLyJyw4awqHPgZeU30LQPWBFqpRPWBBONp3AcUcm4QEDDDDDLFhmy5uepnqYUoIRCic5HW3wOhq8BBE0USyJqrdj0pTBBBBBBBOdnJMltt28tGMpQMptJuH7WX26d26O6rffve5RHgDTlzbDDDDDDDDLVUoftj6ynZ0psLmduEd7S94mO26d2ynW.IEDDDDDDDDDDLTUd1KL6ryV7.3BBBBBBBBBBBBFoGIKNxBBBBBBBBBBBBOoRDzkfffffffffffPcHQPWBBBBBBBBBBBB0gLp0oKAAAAAAAAAAAAgJV4sNcYTSjFhElMgxhXQ6SPPPPPPPntg34r96mJpwpDcuPAAAAAAAAAAAg5PhftDDDDDDDDDDDDpCIB5RPPPPPPPPPPPnNTUdwQ1VasEsZ0h4ladcQ94IF4me9bu6cOwBMsfffffffffvi4pRAcYqs1RiZTipqxKOQwbyMW4boHvKAAAAAAAAAgGeUk5dgZ0pstJe7DKw4TAAAAAAAAAgGuUkB5RzkBq88314Tu7xK5PG5PEtMsoMsAe7wGznw3an0QNxQxxV1xpvsoIMoI7EewWvHFwHL5zEf25sdK9W+q+UMJMLFd6s2rhUrBb2c2qURu.CLPVzhVDqcsqEmbxoZkzTn7Uae8SPPPPPn5xImbBe7wGLyLypzs0SO8jwO9wSyadyeDjyDJOU4wz0elV3BWHpUqF.N9wONqcsqsNae0912dbyM2HojRhyctyUk+7t6t6z8t2cJrvB4G+wejye9yWGjK+qm4Lm4..wFarbwKdwR891XiMrvEtPToREQGczjd5oaToaG6XGoYMqYJ+ss1ZKScpSkDSLQ1291G.zpV0Jr2d6oqcsqroMsIiNO2gNzAJnfBpQogwn4Mu4zjlzDZXCaHIkTR0nzxQGcjW8UeUjjjH0TSE850WKkKezyGe7gAO3AyxV1x3ZW6Z+kM8qMu9IHHHHHTcMwINQ5e+6O.7JuxqvEtvEJysqd0qdrpUsJrzRKAfvCObt4MuIie7iGIIoGY4Wgh72pft1912NZzngnhJJrwFapS1Gd5omLzgNTpe8qO.T+5W+pbPWAETPDYjQRgEVH.zktzE17l2LG7fGrVO+9WUQGczLiYLiR85iZTiBUpTUiSearwF71auImbxQInqCdvCxK+xuLW8pWsZmt0FowiB95qu.vl1zlXiabi+ImapYb2c2wau8lVzhVTmDzUcc5KHHHHH7nfiN5HyctykF0nFgNc5pzdLz69tuKVZokDe7wSBIj.+i+w+fN0oNwjm7j4S9jO4QTtVPVsdPWlXhIJAaTdToRU4Fgs7CjWVuubPKQEUT0J4ixxfFzfnd0qdbxSdR71auqxed.F3.GH4kWd7FuwafolZJyctykAMnA8DQPWRRRnRkJ7xKuvLyLSoEjjETPAUpOy.G3.wRKsjst0sp7ZsrksjPBID1912N25V2xfsuCcnCLfAL..ncsqcLgILA14N2I2912lPBID9ge3G3Lm4L3latwS+zOMqacqid26diO93CW5RWhcsqcwctycJy7uEVXgAogL2c2c5ae6KpToh8t28xoO8oUdO48y1111H3fCF2byM9nO5iHiLxnbOOEbvASO5QO35W+57se62VpiQqs1ZBJnfvKu7hyblyvd1ydTlvUBMzPI3fCFnnVjMlXhgUspUwCe3CwVaskd26di2d6MojRJjXhIZPZGTPAQiabiYe6aeDQDQfs1ZKevG7A.PiabiIjPBgl0rlwAO3A4fG7fnSmtx8X.nR2eiabiiyctyYPY+.BH.Ze6aOKe4Km9129RW6ZWUNt7vCOXoKcoXs0VynG8nYe6aeXgEVP+6e+492+97se62ZPKnVcS+x69O1XiM7zO8SSm5Tm35W+5jXhIRpolZ4d7alYlQTQEEssssk+3O9CN3AOHG8nGU48G0nFE25V2hacqaw.Fv.Pud8rgMrAt4MuIAGbvzyd1SxHiL3a9lugqbkq.P0pbqffffvi+5e+6OMrgMju5q9JzpUaY9LUxZcqaMspUshTSMUV9xWN.LyYNS1xV1BAGbvhft9SPsVPWQFYjzst0Mr0VaQRRhryNal9zmtAayS+zOMCX.C.yM2bjjj3d26dL24NWt+8uOQDQD7TO0Soz2TevCd.abiajSbhSXz4ASLwDhN5nwSO8D0pUyCe3CIgDRf8rm8Xzowl1zl3RW5RnUq1pUPWd3gGnQiFN7gOLO7gOjALfAfJUpvbyMmVzhVvku7kqxo4e2bu6cOzpUKOyy7Lrt0sNkW2O+7CKrvBk2W1fG7fwN6ryfft5Tm5DgFZnb5Se5REPRm5TmvO+7C.bvAGne8qe7q+5uR94mOgFZnXgEVvYNyYnG8nGDZngRO5QOn90u9HIIQW5RWXXCaXDWbwUlc4S6ryNCRC.l5TmJADP.JaSe5Se3fG7fJAqHue5cu6MVZokHIIg81ae4Fz0K7Bu.Z0pEIII5ZW6JCZPChYMqYo7v5MoIMgktzkhFMZT1lQO5QyK8RuD27l2j90u9QKaYKAJZbF4omdxl27lwFargEsnEYvma3Ce3L+4OekVCLxHiDWbwEhJpnvTSMUIn39zm9vq7JuBPQAN28t2chN5nI5nitbq7hl0rlYT6uye9yaPPQgEVX3t6tqDTTKZQK.JpKj1912dV1xVFN3fCDZngRO6YOUNWoRkJBN3fYcqac7ke4WViR+xJnKmbxIV7hWrxwiu95KQDQDrhUrBhO93K01Wu5UOV8pWMVXgEJ4ufBJH1wN1AqbkqD.FxPFB50qW49ZpToh.BH.RN4joicriFbbMwINQt10tV0pbqffffvi+90e8W4HG4HbtycNhM1Xqvssicri.v+4+7eL30+we7GInfBBWc00JrREEp8Uqr3H6pqtRPAED4kWdr0stU10t1EO7gOzfswe+8mAO3AiJUp3PG5PrqcsKL2byU5lfN6rybkqbE1wN1AIlXhnRkJF23FmR27yXDSLwPm5Tm3V25Vr6cuaxM2bIhHh.GbvAiNMNub2+1t...H.jDQAQ04OeMZ7wzjlzD.3BW3BT+5We5Se5C+we7G.7DyjcvUtxU3AO3ADZngZvqOhQLBjjj3vG9v0nze8qe8DSLw.TzMOhHhH3.G3.k61qUqVd8W+0IrvBi4N24hJUpX1yd1F09JnfBh.BH.RIkTHpnhhnhJJRM0Twe+82f.w.Pud8LgILABKrvJ29WMTTfcu8a+1DVXgwLm4LQRRRYh7.f4Mu4gZ0pY1yd1DVXgwrm8rQsZ0L24NW.3e9O+m7EewW.TzXnKhHhf6cu6w7l27PiFML24NWBKrvXBSXBnSmNhKt3vVasUI8UoREW9xWlQNxQxfG7fwd6smXiMVxKu7XbiabDd3gyN24NwAGbfW60dsx83vX2eUjW8UeUk.n9vO7CMna4BEcsasqcsDVXgw+3e7OnfBJfQMpQQiabiqUR+ha9ye9nQiF9nO5iHrvBiXiMVzqWOicrisL6RrQDQDnVsZ97O+yIrvBiniNZd3CeXoJ2at4lyRVxRHrvBiO+y+bTqVMcnCcfYLiYPXgEFaaaaC0pUWpOWMobqffffvieN4IOoQOjWZcqaM.jRJoXvqKO7IDSJTO5UqDzkbMIuu8sO1+92OIjPB7Vu0aYv1DVXgA.uwa7FroMsIRHgDXpScpjVZoA.KZQKhO9i+XRLwDI93imcric.TzXrxXXlYlg6t6N24N2g2+8eehO934cdm2AIIIF3.GXswgoQwd6sG.xJqr3kdoWh7yOe95u9qM38dRvd1ydvVasEu7xKfhZQJWc0UN4IOYk1k0ps8se62pLwGbfCb.N0oNEVYkUTu5UuJ8yFXfAB.u1q8Zje94S94muxXUye+82fscsqcsF0XA6PG5P7K+xu..m3Dmf8u+8iFMZnUspUXkUVgVsZ43G+37y+7OC.+7O+yjTRIg81aOlXRY+UVqs1Zr0Va4Tm5TJAfd0qdU1vF1.pToht0stYv1OyYNSxJqr.fd1ydhJUpXEqXEjVZogjjDKaYKiG7fGTtyDkU08W000t10TZAzqe8qypW8pQkJUzyd1yZkzWlM1XC1Zqsb5SeZ16d2K.bwKdQl9zmNqe8qWYPHWbqacqiAMnAw1111.f6bm6PpolJlYlYFbcJ6rylcsqcAfx1d8qecN0oNE.rksrE.LXhhApYkaEDDDDdxlbCNH+b1xjm.yL1JuTn1SsR2K7PG5PL3AOXF5PGJAGbvboKcI15V2J2+92WYarxJq3t28tje94q7ZEuK9zt10NF8nGM0qd0yfZU1XmvLb0UWAJZPFtnEsHCdO2byspygU0h7wW26d2ooMsorjkrDkigRN9ldb15W+5IrvBiQO5QSbwEGiYLiA.97O+yoe8qeORyKm7jmzf+N4jSFu7xK7wGeT5Fbkm10t1A7+dX4hStLmLicx2n3iUL.RJojHv.CjN0oNQSaZSAfN24NyN24NK0mUdF0rj7wGe.nTc8rSdxSxy+7OOd4kWjXhIBTz26xImbT1FO7vC.XxSdxL4IOYC97kUvFU08WMQIqgticriATTMzs8su8Zb5Kqycty.TpZPLojRpbmoBM0TSYZSaZ3kWdg4lad4NAwTxE+7Rd9u3+6hqlTtUPPPP3Ia27l2DO7vCZdyatA+NlbutRdbDK7nSsRPWETPAL8oOcFxPFBsssskN24NiO93CSaZSyfGnnjc4PYlXhI7hu3KholZJe+2+87a+1uQyadyIhHhnbqY+RRdLSbzidzR0UyxKu7plGYUc28t2E.5ZW6Jm6bmijRJIkfLpnIVgG2jat4RxImLsu8sGas0V72e+I8zSuTODsrRdc1TSMsVKuTxEfZ6ryN.HyLyrR+rYkUVXokVpLHTkYkUVUsVJApn7ycu6cUxSxSvFEe+kat4Vt8+Z4xVkra8IuujKWVVjawqDRHAClc+rxJqJ2Itgpx9qjytRxK6CFiRVoKxc2X4traMM8kIWSfUkEq724cdG7vCO3pW8pbjibDt8suMCe3CuVqEsqIkaEDDDDdx1EtvEnu8suz5V2ZCB5xEWbA.9se629yJq8DqZktWHTTs494e9mya7FuAae6aGUpTwS8TOkx6me94SCZPCJyfnb0UWwBKrfibjiv12914bm6bJEJJKO7gOT4APjIOAUXiM1vktzkL3+t90udszQYQZSaZCe5m9o7oe5mxfG7fM38N6YOKPQiumUrhU.fRWzphFmOONZMqYMnRkJVvBV.lZpokYqEAEEflolZJN5niJuVks.KKyZqstR2lRN69HOcqWxVbprHGXUJojBwGe7JS6p5zoynqPfRpjcKQ4+9nG8njTRIgjjDlXhIJ6u3iOdRN4jwbyMub6ZlImbxJS9CEmb.+EeF0qjja8nRtOSO8zK2.XL18md85K0XYr7Faik76zPQyNiEO.b4w8j7rGYMM8kc1ydVkimh2hUSbhSjku7kWlKh4st0sFc5zwDlvDXMqYMjPBITsKSTVpIkaEDDDDdxiEVXgx+Vt2RT7Y7ayLyL5QO5A59+Yu67vppp0G33eOLcXVTQFDDvQbfIITPEGAT.Eb.sHyLIKud0zqkZpYSWy7lUZCpkUlkYp4T40bFL0TuNkCo47DfCHhfHJHHmime+AOm8ONLdPAm58yySOI6y5r2q85r4v9cuVq2kFMkJIkIp4UszSWcpSchl1zlxV25VofBJPIq+U7mZ9N24NIrvBi24cdGV25VGYkUVzm9zG9tu6637m+7nUqVZUqZEMqYMi.BH.k4BTYI4jSll1zlRu6cu4RW5RbhSbBt0stEW7hWDu81aF9vGNIlXhnVsZ5RW5Bm4LmgMsoMYTmK0st0k1111pby70u90mnhJJRN4j43G+3.Ecyo5uwrRN7qtxUtB23F2.6s2dBIjPPkJUznF0HxLyLI6ry13aTeBvwN1w35W+5T+5WeznQiA8bSIKmWd4EyXFyf0u90imd5Ist0stB22okVZnQiF7wGeXXCaXr5Uu5xMMf27l2bl1zlFG5PGhN0oNgiN5HG6XGynVRAV1xVFcnCcfoN0oRhIlHW4JWgd0qdQ8pW8XdyadJArTU3t6tyLm4LY26d2z111V7zSOI0TSUo2aN3AOHAFXf74e9my1111nAMnADVXgojnZJK5zoi8u+8SPAEDyd1ylcricf2d6MsoMsgrxJKNxQNR4Ve1+92O4jSNDYjQhCN3.G4HGgfCNX7yO+3HG4HrwMtw64iW5omNt4la7we7GyN24NoKcoKkp2q1yd1CwGe7De7wiCN3.+3O9iJulUVYEe0W8UjXhIRiabiIjPBg7xKO10t1U0x9ujkKjPBgu7K+R98e+2oIMoIz111VxHiLLXXQqWFYjAd3gGLwINQN9wONQDQDUodJqxb+bcqPHDh+dwKu7hYMqYw0t10HgDRfzRKM18t2MgDRHL8oOc14N2IwFarXlYlw7m+7eXWc+aopkGKqYlYFADP.7pu5qxDm3DwSO8jCcnCYvZYzpV0p3fG7fT25VWd9m+44e8u9W3t6tiFMZPmNcr4MuYrwFaXzidzzoN0Ik4JRYcCFqbkqjKe4KSDQDACYHCgl0rlATTx3HszRCe7wGd0W8UYDiXDz7l27pzbopQMpQzyd1SkDnfKt3B8rm8zfjwQksJd+4e9myctycn+8u+DWbwQd4kGe5m9oFcc3wcE+yre8W+UfhVi0z2to+00++m6bmKW3BWf5V25xfFzfn8su8JKU.UzMXtoMsIL0TSI1XikV25VWtYcx0u90SKaYKYvCdv3omdx4O+4K0xYfdkbejbxIyTm5T41291DUTQQBIj.N5nirl0rFkj8RUURIkDMrgMjAO3Ai2d6MW5RWhwMtwo75u8a+1b3CeX7zSOIgDRfvCObxJqrXricrJkojsg.7tu66xe9m+IMnAMfAMnAQPAEDW9xWlQNxQVgWyVXgExq7JuBomd5DbvAyK+xuL94mebhSbBd629sK22mwb7dm24cHu7xil27lyPG5PwUWckTSMUCpOm9zmVYYZH93i2fdK5fG7fXiM1vy8bOGgDRHjc1Yy3F23T9c5628ewM0oNUNvAN.t3hKLvANPZaaaKomd5F7YSw8AevGvst0sHzPCkW9keYbzQGMXMD69UU45VgPHD+8RIumJ8+bw+6eevG7AjRJoPKaYKYXCaX3ryNqLpxDO3oxEWboBifvWe8U4oVqO8SVVL0TSwc2cGc5zUgIT.SM0T7xKunvBKjKbgKXvEG56UnKbgKbekzIrzRKoAMnAjWd4wku7kqzfjpoT+5WezpUaoxbLkT04Mp8fTwu1n5fkVZIN4jSk55hJhYlYFVYkUkJYE.PBIj.wEWbLgILAN1wNFMnAMfzRKsxctEVYzmg6RKsztmd+kjat4FW6ZWqL6EE87vCO3ZW6ZjWd4Uk22okVZU4dEwLyLi5W+5yku7kqRYYxJ63Yu81iUVYUE96BpUqFyLyLxM2bwSO8j4Lm4v5W+5YNyYN3ryNysu8sUl+Y2u6+Ji6t6Nomd5F00J0pV0BKszxJ82yMVU2W2JDBg3wSU06yxbyMuL+aEVas03me9we7G+wC7LH8e2TQelUss3HqUqViJSnnUqVN6YOaY9Z5zoqbesph7yO+GIl+TW9xW9gcU3wJ4me9FcF.TOMZzTlAbURU1CCvXbqacKCxHm2uLl4Z38Zc9dcdLpQil6oiYkc7xImbJ2.lzSeJ4urTYAzb+t+KohOznqL23F2vfD6Q0opiqaEBgP72Ck2CmKu7xSYYnQ7vSUZ3EZr2vhv3Iso0bRO8zImbxwn5YCwiVxO+7ImbxoZqWEebhbcqPHDBwSdpRCuP6ryNb1YmefTw96hzSOcipmZdTT08vKTHDBgPHDEQtOqG+TsM7B0GbfCN3PYlBkEFuBJn.xN6rerMfKgPHDBgPHDFmp7b55l27lRfBBgPHDBgPHDFopuUxSgPHDBgPHDBQoHAcIDBgPHDBgPTCRB5RHDBgPHDBgnFjQk8BEBgPHDBgPHDUr6qrWnjtJEkEIUlJDBgPHD0Lj6y5wOUTmUICuPgPHDBgPHDhZPRPWBgPHDBgPHD0fjftDBgPHDBgPHpAUkWbjs2d6wFarAKszRL0TSqIpShG.NyYNyC6pfPHDBgPHD+sPUJnK6s2dbxImpopKBgPHDBgPHDOwoJM7BswFapopGBgPHDBgPHDOQpJEzkkVZYMU8PHDBgPHDBg3IRUogW3Ch4vk4laNZznAc5pv0r46K5OOzpUaM1w3QEcpSchV1xVRVYkE+1u8absqcsG1UIgPHDBgPH9akGoxdgd4kW7IexmPW6ZWqQONuwa7FL8oO8ZziwiBF0nFEO8S+z3s2dSG6XG4sdq2h5W+5+vtZIDBgPHDBweqTsGzkJUpdfrOpNNNFKSLoralJusWbUV8zXNOLliSI4latg2d6MImbx7pu5qx28ceGlZpoDe7wWk2WBgPHDBgPHt2UkSY7kmm8YeVBIjPvTSMEsZ0xV25V4W9keQ40m4LmI+9u+6rpUsJ.nG8nGzidzClzjlDt4laL5QOZk.P5cu6MwDSL.vm7IeBojRJDbvAyy9rOKm4Lmgl0rlgJUpHiLxfYLiYPt4lKPQ8fUAET.yXFy..pe8qOiabiiktzkxd1ydXricrzfFz.L0TSQkJU7oe5mB.olZpLyYNSk55vG9vwc2cmCbfCPG6XGwbyMmae6ay3G+3wO+7im64dNr1ZqQkJUTXgExN24NYEqXEFbtd7iebZRSZB1XiMjUVYwRVxR33G+3.EEn0q7JuBMqYMCnnz2t6t6N6ae6iksrkA.1YmcLpQMJb0UWQkJUjWd4w7l273Tm5TF0mGgGd3.v+8+9eUZugh5MQgPHDBgPHDO3TszSWgEVXzgNzAxO+742+8em6bm6PXgEFsqcsSoLVXgEXu81q7y0t10FKrvBLwDSHiLxf0t10xt10t.fSdxSxZW6ZYsqcsjd5oC.VYkUXlYlQyady4XG6Xb9yedbxImXTiZTJ6S6s2dpUspkxOakUVgEVXgRVWbyadyr10tVxM2bQqVsJGiMsoMYv4iCN3.N3fCz0t1UxHiLXaaaabm6bG.vUWckacqawF1vF3+9e+ub8qec5RW5hACIRKrvB72e+Iqrxhcu6cSsqcsY.CX.Ju9y7LOCd6s2b8qec10t1EMpQMBqrxJbvAGTJyjm7jwUWckSbhSv1291wbyMmgO7gazelT25VW.3zm9zDRHgfat4F27l2DSLwDLyrpsXsEBgPHDBgPTIpVt66tzkt.TTfBZzng0rl0vG9geHQDQDJARUQt4MuIIlXh3kWdQngFJm3DmfMu4MWlk83G+3L24NW.3cdm2A2c2ckdWqxbnCcH.HjPBAyLyLRLwDqvxut0sNV+5WO.r7kub.XiabirwMtQfh5wpcsqcwG7Ae.93iOrksrECNmzOuwbwEWvCO7P40BJnfPqVs71u8aC.omd5z291WkWO3fCFas0V10t1EKZQKR47dXCaXzpV0JN5QOZkdtZqs1hNc5vBKrfm4YdFN6YOK4jSNz5V2Zk.xDBgPHDBgPTyqZInKas0VxKu7PiFM.Pd4kGETPAFzyVUWNwINgx+N0TSk5Uu5gqt5JW7hWrZ+Xs8su8RsM6ryNdkW4Un90u9FLerrxJqLnbImbxJ+6KdwKhWd4EVYkUb6aeaTqVMYjQFJu9gNzgLHnqlzjl..sqcsyfdKDfPCMTiJnK8eVjPBIfIlXBe0W8U77O+yC.ETPAU56WHDBgPHDBQ0ipkftToRkxM4qmVsZqvTLu4la98zwp3ALTXgEVg6K0pUeOcLzuuu0stUo19K+xuLt4lar28tWN7gOL27l2jwLlwTpjcwsu8sqv8ewSI928t20fWS+v+aAKXAjUVYYvqYro78acqagJUpvWe8kku7kSd4kG1Zqs.P1YmsQsODBgPHDBgPb+qZYNcc6aearyN6T54GyM2br1ZqURvEPQAV3jSNo7yMpQMpT6G8AtYmc1UtGqVzhVn7u0mTHt7kuL.jat4pDXA.96u+k49PqVs2yA84kWdw0t103G9gefCcnCQspUspxYRw6bm6fiN5nxOGP.AXvqmZpoBTzhQ8YO6YM3+twMtgQcLN+4OO.b0qdU1111FPQIVj7yO+pTcUHDBgPHDBw8mpkd55.G3.z4N2YlvDl.aZSahniNZ.XO6YOJk4ZW6ZzfFz.BMzPwc2cm5Uu5Up8yUtxU.f1291SFYjAYkUVb1ydVkjXA.95quDUTQgs1ZKN6ryjUVYoz6Wm9zmlPCMT5Se5C27l2jfCN3xr9lYlYR8qe844dtmiCdvCxMtwM3RW5RF045Uu5UwImbh.CLPr2d6oW8pWFWiTwbfCb.ZW6ZGu0a8Vb7iebBMzPM302912NwFarz+92eb2c242+8eG2byMBKrvXgKbgF0PoLwDSjt28tiCN3.94meDTPAgZ0pMp4XmPHDBgPHDhpOUK8z0u7K+BojRJ3t6tyK9huHt3hKb1ydVV25VmRY1zl1D28t2k3iOd5PG5fRuSU7gYmFMZHojRB0pUyy9rOKibjijFzfFXvw5l27lzyd1S5bm6LEVXg70e8Wq7ZacqakbxIGBO7vou8suJAmTxgu2JVwJHyLyj10t1wHFwH3kdoWxnOWW0pVE24N2gW7EeQ5e+6O4jSNnUq1RcLJ4OW7y0krjkvYO6YwImbhN24NqzyV5SFHZzngYMqYQAET.cnCcfIMoIwfG7fod0qdkZXbVdxO+7YgKbgXt4lyvF1vHv.CjKdwKxRVxRL5yUgPHDBgPHD2+T4hKtnqhJfu95KG4HGA3+OAOTdrwFavc2cmTSM0xcNM4omdxEtvEJyfRpHcoKcg92+9ym8YeFW6ZWC6s2dRIkTJyx5t6tSlYlYkNupte3gGdv0u904l27l2y6CSLwDk4c0K8RuDabiaje8W+UCJiCN3.N4jSjYlYRlYlYU9XnRkJZTiZDomd5FLG0NyYNy8b8Vuhesgd96u+nQilJLYezzl1TryN63vG9vFcPjOIZfCbfzoN0opzRAvCBADP.LxQNR9jO4S3XG6XkYYBO7v4EdgWfO5i9HN7gO7C3ZnPHDBwS9Jq6yROWc0U5YO6IG7fGj8u+8az6S2byMb1Ym4u9q+xfQRln5QE8YVUZ3EVYIGibyMWN4IOYEtOJu.kpJt90uNW+5Wube8ZhLYXIou2otWTu5UOF5PGJ6d26F0pUSXgEF5zoicricTpxlc1Yeek3KzoSGm8rm8d98WU89u+6C.iYLioLCryVaskYNyYhJUpHgDRvfr33e23iO9f6t6txOGXfAR+5W+XtyctU30vFa4LFCX.Cfl27ly68dumx17vCOvUWcEmbxoxMnqfBJHpcsqM93iORPWBgPHDO.MqYMKZXCaH.zm9zGJnfBXDiXDJqsskmQNxQRTQEE.7pu5qxoO8oqwqqh+eUogW3CyjvPAET.5zo6IldFwQGcj92+9SLwDClXhIrvEtvJLPxG2jPBITlaePCZPU4DOxeWzxV1RBHf.T9hz62xYLBMzPK249XEY5Se5LlwLFV7hW78ccPHDBgPXbd9m+4ogMrgbhSbBFwHFAKcoKE0pUq7PuKKN5ni7se62RTQE0SL2G8iipR8zUt4lK1XiM0T0kJzt10tdhIIPjQFYv3F23.JZ3+U7401i6zoSGpToB+82ervBKJUWWGd3gWluOWbwEhM1Xwc2cmKdwKxF23FU5UTas0VF7fGLacqaEKszRhJpn3V25Vr10t1R0aZd5omDUTQgqt5Jm6bmie9m+4xcHfV78qmd5IAGbvrgMrA18t2MlXhIzgNzA5bm6LW9xWlMsoMUpdUpMsoMzoN0IrxJq3u9q+hUspUo7Z8pW8BqrxJkEUannL1YjQFI+7O+yJIMF85d26NssssE.hN5nwWe8ku7K+xRcsQkUNe7wG5RW5B1XiMryctS18t2c49EruvK7BJYTT8OgrUtxUp75lXhIDarwR.AD.W5RWh0rl0n7TzZRSZBQDQDjQFYnjQMqJs8Mu4Mmt0stwJW4JIhHhfl27lym7IeBYlYlXgEVPbwEGMqYMiabiavN1wN3O9i+P48NnAMHtxUtBW3BWfnhJJzpUKKYIKoTKmB0qd0iHiLRZbiaLG7fGjssssw.G3.IwDSzfmtWKaYKo6cu6nRkJ17l2rzycBgPHdjUbwEGEVXgLoIMIJrvBYgKbgzxV1R70Weossssr28t2R8dhJpnvImbhUrhUfCN3P4duXhZVUoftxImb.JZtaYokVVgC0Pgw4Io.tzK6ryFGbvAdlm4YXgKbgJauCcnCXokVp755ERHgvjm7jUB.Mv.CjXhIFlxTlB6ae6i5V25RzQGMsu8sGGbvAk.6hHhHXgKbgrzktT.nqcsq7Zu1qATz5r1S8TOE8oO8ggO7gWlc4t98aW6ZWwJqrBc5zwEu3EYu6cuL+4OebzQGUNV8qe8iO4S9D17l2LPQCexvCObzpUK5zoiPBIDhM1X4EewWD.5W+5G0pV0xfftZcqaMQGczb3Ce3xLnK88bkO93CsnEsf4N24VlAcUdkaxSdxJKl15zoiN1wNxUu5U4kdoWpLmCk8rm8TYQ8tG8nGb0qdUCB55ke4WF6ryNzoSGsssskXhIFF9vGNW4JWg1zl1PzQGM6cu6k+3O9ipbae6ZW6JUaecpScnvBKj4O+4ikVZoRae3gGNqZUqh4Mu4A.8u+8GsZ0hEVXAPQO3hdzidvhW7hU54M+7yOd+2+8UtlJnfBh92+9SsqcsI+7yWInqILgIPG6XGUpWgEVXricrC9fO3CJUcVHDBg3gIas0VLyLyXe6aeJqUs.rrksL70WewGe7oLC55HG4Hr28tWN4IOIiYLi4AYUVTLU4TFeN4jiRvWBQYIkTRA0pUSzQGsAAc8rO6yhNc5XO6YOzidzCks2u90OJnfB3Mdi2fScpSQPAEDu669tLnAMH1291mR4bvAGXAKXAr7kubbyM2XVyZVLnAMH1111FW4JWgAMnAATzPa7ZW6Zz4N2YFyXFCQDQD7i+3OVt0WKszRl9zmNae6aG.dq25svQGcjUu5Uy27MeCN4jSLm4LGFyXFC6ZW6h7yOeBKrvHqrxhW7EeQznQCu1q8ZzwN1QZRSZx8TRJYbiabLnAMHhO934C+vOTotXrkKpnhh10t1wEu3EYricrTPAEvXFyXnKcoKLoIMoxbXG7zO8Sym8YeFMtwMld26dWpW2byMmDRHAxN6rUN+Fv.F.yZVypTk8dssWqVsLhQLBk4H4y+7OOlZpo7ce22wJW4Jod0qd70e8WSzQGsRPWPQK745C3tUspU7AevGPjQFoRPWuy67N.vTm5TY26d2zzl1T9nO5iL3XGd3gSG6XG4bm6bL9wOd.XFyXFDZngRG6XGK2OCDBgPHdXnksrk.Tpk4H822Q4MsCNzgNTMaESXTpVRY7BQIkXhIhc1YmxBTccqacwKu7hCcnCUpg61q+5uN8u+8mScpSATzWNTXgEZvhoMTTBRQeOGcoKcIl+7mOpToh1291CfxbEqyctyXlYlw1111nu8suU3M8q+3U7avtUspUbyadS95u9qQmNcjd5oyhW7hQkJU7TO0Soz6S1XiMz5V2Z.Xlyblz2912pkrB48B8q0aiabiibyMWznQCe7G+wje94SqZUqtm1mqacqiLxHCJrvB4q9puB.ZbiabYV16019ErfEXPRoYgKbgz291Wkdb6ZW6ZjbxIiEVXAlXx++WWc6aeakd37nG8njRJoPcpScvbyMGmc1YTqVM6ae6icu6cCTzZ32JVwJL3X2ktzE.X7ie7TPAEPAET.SdxSFfRs14IDBgP7vV8qe8AnTYyZ8Ck+ZW6Z+.uNILdUKKNxBQI8i+3ORLwDCCdvClwN1wxPFxP.fu669NC5kK.b1Ym4Mdi2.O8zSL0TSUtA9RlvMN24NmA+r9TjZKaYK4m+4elu7K+Rdy27MI0wwsVK...B.IQTPTgDRfgLjgPlYlI+5u9qFLj4JKEen9oRkJr0VaAf0rl0Tpx5me9w1291YUqZUzm9zGdm24cPqVsbgKbA99u+6MXtG8fjGd3AEVXgFrr..EM+AKdFRrp37m+7J+6ryNazpUKlYVY+UF2qs8kLKfZt4lyDm3Dwe+8G0pUWtIckRlzYRKszvKu7BKrvB7wGe.J80K+0e8WF7yd6s2.Tl0Qu7xqJrdKDBgP7fl9+trqt5pAa2QGcD.t5Uu5C75jv3UkB5pxVmtJtae6aSN4jy805Xk3wW4kWdb7iebZQKZA1YmcDZngRFYjQotQX.l8rmMVZokbzidTNzgNDYkUVLpQMJJnfBLnb5CFRO8OQG8Ixg8su8QbwEGQDQDDZnghO93CIjPBXu81y28cemQUu02KVZ0pku8a+VksapolholZpxXk9a+1ukku7kSu5UuHjPBgF1vFx69tuKSXBSPYMJq38LCTT.E0TxKu7LXdxomkVZoxhtcUUUY9FVcz1CvTlxTvWe8kTSMU16d2KW8pWk3iOdpScpiQuOzml6KYfSMu4M2feNmbxAqrxJCVf0AvZqstRW5KDBgPHdP6Dm3D.TpGlp9GhXYcOVhGcTiM7BsxJqvYmclZUqZUScHDOh66+9uGUpTwLlwLvbyMuL6QA6s2drxJqH4jSlINwIxO8S+jx5UVIS9CsnEsvf.WhN5nAPIay08t2c70WeY8qe8L4IOYd9m+4AnJmRzyLyLQmNcr4MuYV8pWMqd0qlcsqcozqKN3fCDarwhCN3.KdwKlQO5QqL765Tm5DPQAAYt4lq7zm.L5g4mw96LEubm9zmFUpTQHgDhx1bzQGwQGcznVKzr1ZqMpiY4o5psuIMoInQiFFwHFAe+2+8rt0stRE7ZkIszRiBKrPBN3fwO+7Cnn+.0y7LOiAkSefUm6bmS4y40st0gFMZpxGSgPHDhZZETPAje94iu95K1YmcJaW+7p9.G3.OrpZBiPM9vKzVasUomHD+8xwN1w35W+5T+5WeznQCqcsqsTkImbxAMZzfWd4ECcnCkbyMW5Se5SYNrxrxJq3q9puhDSLQZbiaLgDRHjWd4orTBLzgNTrwFaXMqYMbhSbB5V25FPoGVYUlUtxUxvF1v3a9lug0st0golZJwFarXgEVvN1wNvTSMkgMrgwctyc3m9oehqe8qSbwEG.JyMricrigWd4EyXFyf0u90imd5ox7+p7rm8rGhO93I93iGGbvgxc9PUVka4Ke4zwN1Ql3DmHIkTRjat4RjQFIpTohksrkUtGyidziRiabiYZSaZrl0rFRJojpRsU5Uc01mQFYfGd3ASbhSjie7iSDQDQY1CdUl+y+4+va8VuESaZSCMZzfYlYF27l2zff1W1xVFcnCcfoN0oRhIlHW4JWgd0qdQ8pW8XdyadJCeUgPHDhGU7EewWvq8ZuFyd1ylUtxURPAEDMnAMfidzipLRODOZpF+w4VSNjpDOZp38P0u9q+J.ricrCkgql9WW+++y+7OGsZ0Re6aeYPCZPb0qd0xbXodvCdPrwFa34dtmiPBIDxN6rYbiabJqEX+6+8+ladyaRu5UuXbiabz5V2ZN3AOHyctysJU+W8pWMqXEq.0pUS7wGOCX.C.c5zwLm4LIszRiLyLS95u9qwDSLgAO3Ay+5e8unN0oNr3EuXkfLl6bmKW3BWf5V25xfFzfn8su8bvCdvR09Tbm9zmlyd1yhCN3.wGe7kausTVkKkTRgoLkovsu8sIxHij3hKNL0TSYQKZQjXhIVtmqqbkqjadyaRSZRSXnCcnUZaSI+LTupq19O3C9.t0stEgFZn7xu7KiiN5nQkbRzWezOTJ26d2Kuxq7Jr10tVN9wONKdwKloO8oav6I4jSloN0oxsu8sIpnhhDRHAbzQGYMqYMFrlqIDBgP7nhe629M15V2JN3fCLrgMLBLv.IszRi+8+9eaTu+x6uiKp4oxEWboBm3F95qubjibD.CmSWpUqlt0stg4laNqd0qtBOHOrxnahZVE+ZipCt3hKjat4Vp.t7zSOYNyYNr90udlyblCN6ryJyYvxh0VaMN5nikJIMbuP+Z0UIyTP5U25VWToRUoVXd0yRKsDmbxItvEtfQOGoTqVMlYlYjat4dOUNarwFTqVMYkUVF0wS+6QiFMkZdzUUUc01WqZUKrzRKKy03KiwjlzjPmNcL8oOck18268dOZcqaMSYJSoTqiI1ZqsXmc1QZok18U8VHDBgn5REceVpTohfBJHNwINgj+DdDRE8YVUd3EpVsZdtm64n0st0JCArJKnKgvXTxEL3xSkci34kWdUKAbATtASoW4ELld4me9U45h9zW98Z4xM2bqz.1Jq2S0gpq19abiabeMrjs0Vawe+8G+82eRM0ToAMnAXu81Sd4kmAq8a5cqacqRk4GEBgPHdTkNc5Jy+dl3QWU4gWnGd3AAFXfjd5oKKRxhGHxO+7ImbxQ5EBgQ6Mey2jMtwMhVsZUxpSG7fGjgLjgTkxJiBgPHDBQ0gpbOccoKcI9nO5iHkTRgwO9wi81aeMQ8RHTjd5oy.G3.eXWMDOFQmNcLqYMKl0rl0C6phPHDBgPT06oq7xKORIkTpIpKBgPHDBgPHDOwQVLZDBgPHDBgPHpAIAcIDBgPHDBgPTCRB5RHDBgPHDBgnFjDzkPHDBgPHDBQMnpb1KDffCNXpScpCN3fC.PTQEE5zoijRJIznQS0ZETHDBgPHDBg3wY2SAc0m9zGryN6T94d1ydB.6ae6qRWrXEBgPHDBgPH96j6oftlzjlT0c8PHDBgPHDBg3IRxb5RHDBgPHDBgnFTMdPWZ0psl9PHDBgPHDBgP7HqZ7ftxO+7qoODBgPHDBgPHDOxpFOnqbyM2Z5CgPHDBgPHDBwirtmRjFUFsZ0R94mO4latjSN4TSbHDBgPHDBgPHdrPUJnqyblyTSUODBgPHDBgPHdhjj8BEBgPHDBgPHpAIAcIDBgPHDBgPTCRkKt3htJp.95quOnpKBgPHDBgPHDO15HG4Hk41Mp4zU48lE+8lu95qbsgPHDBgPTCPtOqG+TQcVkL7BEBgPHDBgPHpAIAcIDBgPHDBgPTCRB5RHDBgPHDBgnFTUdwQ1N6rCGbvATqVcMQ84uMJnfBH6ryladya9vtpHDBgPHDBgnFTUJnK6ryNb1YmqopK+shZ0pUZKk.uDBgPHDBg3IWUogWnCN3PMU83usj1TgPHDBgPHdxVUJnKYHEV8SZSEBgPHDBg3IaOxjHMFv.F.e1m8YJ+mIlT9UsXiMV93O9iK01ey27M4Ue0WslrZpvLyLqBqiBHf.Bf+4+7eRO5QOvd6s+gc0QTCyYmcl.CLPC9uxpmb0Wt5V25Vt6Kas0VBLv.wCO7vfsagEVPHgDBCe3Cm92+9WpW+wMyYNyg268duZ7iSW5RWX1yd1rfEr.byM2Hf.Bfu4a9FZYKaYM9wV.gGd3rvEtP7yO+p11mk7yvANvAxbm6bq11+BgPHpdUkSjF0T1yd1CYjQFzl1zF7zSOqvxZu81Wl8Pj81aOlat40TUQCLyYNSN6YOKe1m8YOPNdONIt3hiAO3AiolZpx1F0nFEqcsqku7K+xp8i2.Fv.n4Mu4OPt40+NxN6riILgIPRIkDacqasbK2y+7OOcoKcoTaO+7ym2+8eeN3AOnAkK4jSlW4UdkxbeMlwLFBIjPHkTRgQNxQB.93iO7du26YvuiOjgLD1291GSYJSAc5zcueR9PfZ0pwCO7.Wc00ZziiiN5HiabiCc5zQxImLZ0pU435jSNwwN1wpQO90jL1qMePJv.Cj90u9wbm6b4hW7h.PPAED0t10Fe7wGN7gOb0xwojeF5iO9f6t6d0x9VHDBQ0uZjftLwDS3t28tUoWK0TSkTSMUbyM2pzft9we7G4G+werBKiJUpLpaBq7pOpToBf66ajqhZKdRTaZSaXHCYHnQiF9u+2+K+1u8azvF1P9G+i+A8rm8DUpTwW7EeQ05wLzPCkF23FWstOE++r0VaIf.BfbyMWi5FaWzhVDW4JWA0pUSm6bmwGe7goLkovy+7OOYmc1JkyKu7h5Tm5PVYkkAueSLwDBN3fAJJfM892+6+MlYlY7S+zOQhIlHt3hKL5QOZZSaZCO6y9rr3Eu3pmS3GPJnfB3EewWjBKrvZziSaZSa.fkrjk7XWaTkopds4CBsrksj.BH.ZXCanRPWSe5SmUrhUvYNyYdHW6DBgP7vR0VPW0pV0h+4+7eR8qe8wDSLAsZ0RRIkD+5u9q.vnG8nowMtwXpolhNc535W+5L6YOat5UupQeLhN5nI7vCG.t6cuKiabiqTkwBKrfoMsog81aOZ0pk0st0wF23FUd8ZW6Zya+1uMaYKaQ4oOBv5W+5Ycqacz6d2a5bm6LVXgE.vsu8sYwKdwJOk9O5i9HL2bywDSLglzjlvm9oeJ.r4MuYkyU6ryNF0nFEt5pqnRkJxKu7XdyadbpScppZy5iclvDl.pToh28ceW9y+7OAfjSNY14N2IKaYKiHhHBCB5xO+7it10tRsqcs4jm7jrl0rFkr4XyadyoacqarvEtP5ZW6JAFXfb1ydVV+5WOW6ZWC.dgW3EvImbB.FwHFAomd5rxUtRZcqaMgDRHLu4MOkap0byMmW9keY16d2K+we7GJ6+UtxURDQDAMu4MmO4S9DxLyLwFargvCOb72e+4u9q+hDSLwRkkI6Uu5EADP.je94yN1wNX26d2UXaiYlYFsqcsiPCMTt8suM6bm6j8su8A.0qd0iALfAv5V25H4jSV487LOyyvsu8sY0qd0.vfFzf3JW4JjYlYRO5QOHkTRgkrjkTtaGJ5l.6d26NpTohMu4MavSZO7vCGWbwE1vF1.wFar3ryNyu7K+Bm3Dm..ZUqZE8rm8D.71auYDiXDrl0rFRM0TK2yycsqcobNrgMrAdy27MIjPBgt10txu7K+hAkcHCYHLyYNSC1Ve5SeTdnG503F2XTqVM+4e9mJOvkzSOcF0nFEe629szjlzjJrsuhtNCJ52Y6cu6MMsoMkqd0qx5W+54bm6bk69Se68EtvEHpnhBsZ0xRVxRTttr362t10tR.AD.m6bmijRJItxUthxqGQDQPlYloAeGUkcckKt3BQFYj3t6tyN1wNXG6XGnQilxrdFczQSDQDA.zhVzBF9vGNe629sk64kO93CcoKcAarwF14N2I6d26tT66JpL1ZqsL3AOX15V2Jd5omDbvAyF1vFJ2e2n6cu6DXfAhJUp3HG4Hrl0rFCZGrxJqX4Ke4JaqQMpQDYjQxO+y+L0st0sBu1zM2bit0stQCaXC4.G3.r0stUt0stkx9R+mgW4JWgd1ydhVsZYQKZQjVZoQDQDAsu8smLyLS90e8WIkTRQ48YgEVPbwEGMqYMiabiavN1wN3O9i+P47ossssJs895qu7ke4WRSZRSHhHhfLxHCtwMtAPE+8AFS6SEoicri3qu9xBVvBH2byUY6gEVXzjlzD9pu5qLp8iPHDhpOUaAcM4IOYr1Zq4xW9xrm8rGZZSaJMsoMU40qW8pG+4e9mb1ydVZPCZ.sssskW+0e8xLvoxyQO5QAJZnZn+FsKI6ryNxKu7X6ae6DbvASLwDCm5Tmhye9yCTzP5wbyMmHhHBJrvBYe6aeXs0VqD7UCZPCHkTRgidzihs1ZKgFZnLzgNTdq25s35W+5rt0sNLyLyH1Xikqe8qy1291Avfgnyjm7jwFargSbhSv0t10TlCJu1q8ZUsF0GyXs0VikVZIm9zmVIfK8tyctCu268d3s2di0VaM4kWd7O9G+ChIlX.JpGECJnfHt3hiW5kdIxN6rocsqcDczQS6ZW6n10t1Jk4oe5mlwN1wxoN0onm8rmXkUVA.8nG8fqd0qxJW4Joqcsqzst0MVwJVAYjQF.fUVYEQGczXu81ye7G+gx9uqcsqXkUVgNc5nN0oNXgEVvW9keIlYlYnSmNZaaaKCdvCl+4+7eRZokF.7Mey2fqt5J24N2AyM2b5RW5BaYKagYLiYTlsMlYlY7se62RcqacQmNcnRkJBO7vY26d2L0oNU7zSOI5nilqe8qaPPWCX.Cf7xKOkft5e+6O28t2U4gB3latwRVxRJ2sOgILA5XG6nx9KrvBicricvG7Ae.PQA33omdRe5SePsZ0nRkJ5PG5.G6XGiW+0ecZcqaMcnCc..pacqK8nG8fibjiTgAcURm7jmjPBIjRMGtxN6rIzPCsLC55N24NFL7T0GLSCaXCwRKsToGvxKu73Ye1msBO9U10Yt3hKLm4LGTqVMETPAnVsZhLxH4S+zOkMu4MWl6y92+9iVsZUZuUoRE8nG8fEu3EqzaRt6t6L6YOaCtNJ93imO9i+XkdkIt3hiabianDzUkccUXgElx7VUmNcDRHgPBIj.IjPBkYOp2idzCZTiZDPQyAH+7yO9oe5mJyyoIO4IS6ZW6T12cricjqd0qxK8Rujx9txJScqacK0uScwKdwxLnqYO6YiWd4kxuOzgNzAhLxHUFxo8qe8iZUqZYPPWst0slniNZN7gOLd4kWk60lcu6cmQO5QqTOaaaaKuzK8RL7gObkfdKqOC6XG6HG+3GGe7wGk5UDQDAibjijKdwKh81aOye9yGKszRC983UspUw7l27n6cu6zvF1PfhBNsEsnEL24NWZSaZCQGczJOvmJ66CLl1mJhqt5px2mn+gu.vHG4HQiFMRPWBgP7PP0RlfncsqcXs0VyQNxQXZSaZr4MuYl6bmqA2L0a8VuEye9ymsssswhW7h4jm7jXokVVklCVojRJrt0sNtvEtPEVt24cdGV5RWJyZVyB.kmFZwUXgExq8ZuF+vO7CL24NWVzhVDPQ+gtO6y9LRJojX0qd0rpUsJ.Tl.zaYKagDSLQzoSGYlYljXhIRhIlHW5RWB.BN3fwVaskcu6cyblybXoKco7ce22gEVXAspUsxnOWebTfAFH.k6PnY+6e+r3EuXxKu7PkJUzktzExHiL3oe5mlXiMV1zl1DVZokzqd0KCdeN3fC75u9qSLwDCSe5SGUpTobiIO8S+zJ8HQu6cu4ke4WtJWu0pUKiXDifXhIFN8oOMezG8QXpolxTm5TIlXhgoN0oholZJSe5SGnna7yUWckcu6cS+5W+n28t2bwKdQBJnfJ2iwa9luI0st0ksrksPe6aeYvCdvb0qdUBIjPnYMqYUo5qEVXAqZUqh9129xnF0nJ2sGd3gSG6XG4bm6bDWbwQbwEGImbxDZngZPfXpTohyblyPu6cuYnCcnjc1YSKZQKvBKrfe7G+QF9vGN.7+9e+O5cu6sxCZvXTm5TGk.dV+5WuAu1pW8pwBKrfdzidnrsl1zlRcpScJ0w3F23Fb1ydVr2d6YoKcoLiYLCF3.GXktjKXLWmEe7wiZ0p4i+3Ol3hKNRHgD31291z8t28JbeqVsZ9we7GIlXhgILgIfNc5HxHiT40+nO5ivLyLioO8oSLwDCiXDi.MZzvXG6XwN6rqT6uJ65p5Tm5vXFyXH+7ymgNzgRrwFKqYMqg5V25x3G+3Ky53+5e8u3G9ge..d+2+8o28t2FLDO0Kpnhh10t1wEu3E4Ydlmg9129xV25VwImbhIMoIYzkQOKszRky64Mu4UpiWyZVyvM2bi8u+8SrwFK8u+8mKdwKhWd4Et4laUX6tdk20lN5niLpQMJtyctiR.2e5m9oXlYlwG8QejA6C0pUyW7EeAwDSL7ce22golZJspUshIO4ISLwDCqbkqDSM0ThN5nAJ56XL0TS469tuiXhIFRHgDnvBKT40G23FGKcoKE.9vO7CoO8oOkYvvU12Gb+19rpUsJzoSGcqacSYa96u+XgEVvN1wNLp1WgPHDUupV5oK8ymlcsqcUtkIhHhfHiLxRk.Lr2d6IyLyr5nZ.TTOpb6aea.37m+7J8dQIU7dSn371auYvCdvXu81avPbxVas0nN95GlSsqcsS4IBqWngFpRu08jHu7xK.TB.shnSmtR0CEKXAKft28tWpfPV6ZWqROIt8suchLxHwe+8G6s2dxImbtuq2KXAKPomar1ZqwAGbf8u+8q7z428t2MG6XGiV0pVgIlXhROv3omdhGd3AolZpJ27W4oEsnEjWd4oziEYkUV75u9qSW5RW3N24NUo56Mu4MKyajsjaWeRsX7ie7TPAE.TTOUrnEsHBMzPMHvl2+8eet6cuKomd5J2HXm6bmIwDSrJU2fhtYSsZ0hIlXB1XiM.E86hk75hUu5Uy.G3.Y.CX.J8zyPFxP.J5yjRlTNFyXFCibjijN24Ni2d6Md6s2LvANPN6YOKie7iuLaGMlqyz+4Y6ZW63.G3.JAnUYt8susxMXezidTRIkTvKu7ByM2brvBKvN6ri+7O+Sk14TSMUVzhVDuvK7BDbvASRIkjA6uJ65p1291iJUp3a9lugzSOc.XtyctDVXgce+.cBMzPAJJnA8CGsO9i+XBIjPT12FSYz6PG5PUXv4m5Tmh9129p7y4me9rksrEd9m+4wWe80n9NjxSHgDBpTohu+6+dk8SRIkD8nG8P4gIn+Zkadyap7v.V4JWIIjPBboKcIkdpeYKaYDWbwojfJV3BWHKbgKT4XcsqcMRN4jooMsoUo4uak88AImbx2WsO24N2gScpSQyZVyvFargbyMW5Se5C.FzyWBg3wK96u+JiLKiQ94mekN0GDO3TsDzkYlUzto3ic7hyEWbgXiMVt4MuIaZSahyblyPzQGMd6s2FLDhpNnUq1RssxJ0tWVyWCSLwDd4W9kwbyMmsrksvQO5QwCO7fd26dazoGd8sEKXAKnTIHfRNeOdRi9.izOblpLAETPLhQLBpacqqAWGTx4yygNzgL3mO9wON96u+DXfAVsL44K9Pk6odpmR4+WVyehl27ly92+9Utglu3K9BtyctCG6XGi4Lm4nL7CKNUpTgM1XCm8rm0fsesqcMVwJVAPQYXNiUImaYk2181auAJ5lIKI8AHCEEXRweu56oR8ALUUkWd4wctycTdPE5Gphkzcu6cYO6YOzgNzAbyM23ZW6Z3me9w4N24J0u6nudN6YOal8rmMN6ryDSLwPjQFIMtwMloMsoUtCU4J65ru+6+dBJnfnCcnCzgNzAt0stkROUWQI4hqe8qavOmVZogWd4EVXgEJ85aImGmG5PGhW3EdA72e+KUPWU10U95qu.EkIPKdObBnLDauW4gGdPgEVnAy4I.xHiLTB3vXJidEedqUdF3.GH8pW8B6ryNC9c9R96+UU5amNvANfAa+zm9zzhVzB7yO+TlCVk72YzoSmA+crR92zL2byYhSbh3u+9qLbbqpLluO.t+aeV4JWIuwa7FDarwxRVxRvO+7iqd0qpLbqEBwieF+3GekNBOJNMZzn7.WDO7UsDz0EtvEHnfBhPCMzR8GR.nyctyJO4Q82DR4klj0eyV0u90WIyOUUXkUVg4laNEVXg3hKtfJUpJ0MGATlOQRu7xKrzRKYW6ZW7y+7OCfACCqhSmNcXs0VWpsmZpoRaZSavRKsrLaKdR1QNxQ.vf4xWw4s2diWd4EacqaE6s2dd228cQiFMr6cuaN4IOI4jSNLlwLlR89J4WvTqZUK.JyaLujJdOqpetaTQzuOuzktDqcsqUY65mGZImbxnSmNdsW60vSO8jd1ydRaaaaIf.Bfu3K9BhKt3J00V5zoCsZ0ZT8VZIqi2O2.ZN4jCVYkU70e8Wav1s1Zq4jm7j2y62Jy69tuKImbxXokVxO8S+Dd6s2JOs8RZ9ye9zgNzAdwW7EI0TSEUpTYPOInmkVZIVas0b8qeczoSGomd5Lu4MO9we7GY4Ke4ka1qrd0qdU50YYlYl7rO6yRPAEDgEVXDTPAQ3gGNMoIMwnl+LkE88deIGFg5uVtr9NoJ65J88p65V25L36Fs1ZquuefN4kWdk4eH2RKsT4AYYLkwX06d2aF3.GH27l2jMtwMRpolJ95qukZzATxG1kwLbz02N4fCNXP6j9OKteZqlxTlB95qujZpoxd26d4pW8pDe7wWlilhxiw78AFa6SE4+8+9ebm6bG5V25FG8nGE0pUyF1vFL52uPHdzyTlxTpRAcUUGIMhZVUKAc86+9uSLwDiRuDrksrEZdyaNt6t6L+4Oe1yd1CcricjHiLRzpUaEtX4t8suc5YO6Iu3K9hroMsIxJqrTBTyKu7BSLwDk+3o9dTIqrxxf4ov3G+3YSaZSDarwpTeLFm+7mGsZ0RqZUqnYMqYDP.Af+96eYV17xKOb0UWoG8nGjZpoRZokFYmc1r8suckwfu6t6N+9u+63latQXgEFKbgK7dJPxGWTXgER1YmMMnAMfnhJJClCO5miG5zoiMsoMoDL6pV0p36+9uGfRMbxzK7vC2faVPeJv9u9q+xfxoOvH3++lZaW6ZmxDwWeVEqhbricLzoSGlXhIJIuBnntzuYMqYnQiF7xKuvO+7ijRJI9hu3K3K9huf2+8eekxnOy+UbYkUV3jSNQ8pW8TdRycsqckm64dNl6bmqx17wGeTdO0oN0A0pUWt8fbk4jm7j3ryNy4N24TZqLyLynO8oO2SKr2U0d9J+7ymUu5US+5W+XricrLkoLkRUlzSOct3EuHO0S8TzpV0JxM2bKUFbCJJoGDe7wyBVvBLHwJTPAEfVsZUFRwkjwbc1S8TOE0t10ljRJIkd.YoKcozfFzfpz4awc7iebzoSmx0p5oe9qo+3TbU10U6e+6mnhJpRcsYXgElROreu5zm9z3latQHgDhxPQwQGcDGczQkdsxXJiwp8su8.EksS02SykbgCNu7xCmbxIbzQGUBTp7FFkE+ZS8sSQGczJW2qRkJZcqasxZU18plzjlfFMZXDiXDJaafCbfkYY0+vgJKU12GXLsOFi8su8Q6ae64YdlmAc5zoLGkEBwim96PVv9IYUKAcUXgExrl0rX3Ce3zl1zFkaUeFhYA..cHXRDEDUzX+6e+.EM+oN8oOMMsoMkW8UeUk+vWwGhS5cqacK17l2LcricjAMnAQN4jCuwa7F.vXG6XM3I+qOa.d3CeXkmleAET.t3hKJyMjCdvCZzKFk5zoiMu4MSXgElRlu5jm7j3s2dWpduXoKco7bO2yojj.1wN1A+zO8SnQiFk1B8CWInnm1P4kVmeRxa7FuAyZVyhQLhQPm5TmXW6ZW3jSNQTQEElYlY7K+xufNc5T9LIpnhhbyMWpcsqcYlvSfhFReSaZSiCcnCQm5TmvQGcjicrio7YxQO5QUFhYqYMqgjRJI16d2KwEWbDe7wSsqcsQiFMJAgWQzoSGG7fGj.CLP97O+yYaaaazfFz.BKrvH+7ymku7kie94GCaXCi9129pLQ6aQKZAZ0psb6AokrjkvnG8nY1yd1rwMtQkTRuIlXB+0e8Wje94iVsZo4Mu4LoIMIN8oOMwEWb2ieJTjksrkQG5PGXpScpjXhIxUtxUnW8pWTu5UOl27lmxueVYRKszPiFM3iO9vvF1vX0qd0F8MY+8e+2SzQGMsoMsA2bysxbtnrjkrDF+3GO1Zqsk4PgDfUrhUvy7LOCCdvCll0rlwANvAvAGbfd1ydhYlYF6YO6oLeeFy0Y8qe8C+82e5ZW6J+1u8az3F2Xr1ZqqxARTb5zoi8u+8SPAEDyd1ylcricf2d6MsoMsgrxJKkdEt3prqqLyLyHmbxgHiLRbvAG3HG4HDbvAie94GG4HGwfzNeU0xW9xoicriLwINQRJojH2bykHiLRToREKaYKynKiw5rm8rzpV0Jl3DmHaXCa.+7yOBIjPLnLG6XGCu7xKlwLlAqe8qGO8zSZcqasAkort17O9i+fryNa5Tm5DpUqlSe5SSm6bmwAGbfctycdO2FAEMTJ8vCOXhSbhb7iebhHhHJ0ScdO6YODe7wS7wGON3fCk4ZJYk88AAFXfUZ6iwXQKZQzgNzA72e+4jm7jxS8VHDhGhp1RY75mL6N3fC3pqtxEtvELXr++Ye1mgZ0pwEWbgTSM0JbQG9W9keoTqmO.kZdLTR5m2HlXhI3omdxUu5UKUuDbkqbkJbHCs5UuZ90e8WoQMpQbgKbgx8ORcnCcnRMWiz6bm6b75u9qiCN3.N4jSjYlYVslrPdTVpolJScpSkQO5Qiu95qx7qPqVsFzKEm4LmgDSLQBO7v4EdgW.c5zwF1vFHpnhpTA3t90udhHhHvO+7Cc5zw4O+4UBDGPIEw2jlzDF5PGJIkTRbzidTRJojHrvBSIXqst0sRW5RWpzE7529seal1zlFspUshDRHAfhFtXu0a8V.vu9q+JsnEsfPCMTkDcvsu8s48e+2ub22aZSaBGczQ5W+5G8qe8CnndBZpScpJo+7O4S9DFyXFiRv5ImbxJoa76EImbxL0oNUdsW60HpnhBnnfAVyZVSE9Du029W7OG1zl1DQEUTDarwxEtvEJUlHrjku3a6G9gefgMrgw3G+3YLiYLJkS+401111XTiZTnVsZClj+5zoSoL4me97pu5qxTm5TMHI0nSmN1xV1Be1m8Yk44hwbc1G9geHSaZSC+82ekd1N8zS2fqwLF52e5Gpcu669t79u+6iO93CCZPCBc5zwku7kYricrk4moU10UEVXg7JuxqvG8QeDAGbvJ2D9INwI3se62tRqWUTRdHkTRgoLkov3F23Tx.i4me9rnEsHkjohwTFi0BVvBvO+7Cu7xKF1vFFZzngcsqcQ6ZW6TpmyctyEe80WZPCZ.CZPCBsZ0xAO3Ao0st0U50libjijYNyYRaaaaI3fCFMZzve7G+A+m+y+oJUOKoO3C9.9vO7CIzPCkPCMTt0stEm4Lmwf0ItSe5SyYO6YowMtwDe7wyhW7hKUaek88AFS6iwH0TSkryNabvAGTFx7BgPHd3PkKt3REdGc95quJOU1JaAHUbuo7Rw5Opq3WaTVrzRKInfBhjSN4xcXUZhIlf6t6NW4JWoTA3lPBIPbwEGSXBSficriQCZPCHszRqbStA1XiMnQiFkL0GTzvJxCO7fzRKs6omxqGd3AW6ZWSYXKVRt4labiabiRkbApHN5niTPAETtIDCWc0UxM2bqVxLi5Yqs1hc1YWYlnOLVlYlYXkUVUt06GTr2d6wO+7iLxHCN0oNkQETZEccldlYlY3latwku7kqvDnw8B2byMRKszL5aXtxttxLyLi5W+5yku7kq16AcarwFTqVcENmIMlxXLrzRKwImbhKbgKTteNZLko7t1zDSLAmc146qq6KK0pV0BKszRkrHYYQsZ0XlYlUoCO3J56CLly8JhJUpX4Ke4nRkp66dNWHDO3UY2mk3QOUzmYUa8zkPTR4me9U5ZBycu6cMpEZWc5zUokqrt4Fc5zQJojRkt+KOU1w7dI0VWYSj+p6aPDJZX6VUBLrrnQilG5AbAEknDppq0PFy0YZzn495ZkJRU85jJq7ZznoJs.UWUjat4VoAJXLkwXje94WomGFSYJuqMu6cuaMxuOciabCtwMtQEVlBJn.Cd.PkmJ56CLly8xSbwEGQFYjXokVZv7fTHDBwCGUoYSuw7GPDUMRaZ4K8zSmbxImpkatSHDh+No6cu6T6ZWa15V2JKXAK3gc0QHDh+1qJ0SWYmc13ryNWSUW9aohm0EEFZcqacrt0stG1UCgPHdry+3e7OdXWEDBgPTLUoftzO7MbvAGLX8ORT0UPAEP1Ym8iDCWKgPHDBgPHD0bpxyoqadyaJAJHDBgPHDBgPXjp5qPpBgPHDBgPHDBilDzkPHDBgPHDBQMHiZc5RHDBgPHDBgPTwtuVmtjElMQYQVz9DBgPHDhZFx8Y83mJpypjgWnPHDBgPHDBQMHInKgPHDBgPHDhZPRPWBgPHDBgPHD0fpxqSW1YmcOVu3HKKJwBgPHDBgPHdPpJEzkc1YGN6ry0T0kGHTqVsx4fD3kPHDBgPHDhZZUogWnCN3PMU83AtmjNWDBgPHDBgP7nqpTPWOtNjBKKOIctHDBgPHDBg3QWORlHMl9zmNCX.C3d98at4liJUppFqQBiUG5PGH5nil.CLPBLv.ooMsoF86M7vCmEtvEhe94WMXMT72AVas0DXfAhmd5YEVtV25VSKaYKe.Uqd7v67NuCu4a9lOrqFBgPHDOQoJmHMdPvZqsF6ryt6o2qWd4Eiabiie9m+Y9se62plqYhJyjlzjJ01zoSGaYKagYNyYVgu2fBJHpcsqM93iOb3CeXi53Ymc1wDlvDHojRhst0sduTkerW0UaPfAFH8qe8i4N24xEu3EqweekkALfAPyady48du269Z+3iO9va+1uMZzng9129hNc5JUY5RW5BiabiC.5Uu5080w6IIspUsh6bm67vtZHDBgP7Dkp8ftToRUYdCNUkxNpQMp66iizSWO7TXgExm+4eNpToh.CLPBIjPnacqajc1Yy7m+7K222zm9zYEqXEblybFi9XYqs1R.AD.4lat+sMnqpq1fV1xVR.AD.MrgMrJE7z856qrDZngRiabiuu1GEmYlYF8rm8j0rl0TpWK93iGnnqWEBgPHDhZRUKAcMjgLDZYKaIYjQF3gGd..+0e8W7Ue0WYP4l5TmJW7hWDqrxJZTiZDpTohSe5Sym8YeF.7e9O+Gk4Z0t28tYYKaYJu2.BH.FxPFB6ae6ifBJHLyLyHkTRgu8a+Vt90uNMpQMhQO5QqDrUu6cuIlXhA.9jO4SHkTRo53TUTIzoSGW5RWhsrks..+1u8a3hKtv7l27nKcoKL+4Oer0VaYvCdvr0stU7zSOI3fClMrgMPlYlIQDQDjQFYvMtwMH7vCGWbwE1vF1.wFar3ryNyu7K+Bm3+q8t+iJpJyefi+9Nyf7C0b.7mImHUBks.jiIfBhhPZ.BLJqltsmZEaMOVZjmUnxiUKGM6mZmNoV9qnxHqjhCQTqfYmU1M+YGOKjqj+HVsRPDEPgFvY398O3L2kAFXFPzs56mW+Ed49bet2m4wg6m6yyym6INAPaOQ9jRJI.XricrrzktTJrvB4rm8r.sM5Eie7iGylMSokVJG3.GnaO2Gv.F.Se5SmvBKL9we7GojRJgJqrR.XHCYHL24NWJpnhz1F.228ce7y+7OSAETPWdcUd4k6vsefCb.zoSGQEUTL0oNU9oe5mXO6YO1E3x0aaPGMwINQhIlXvSO8jxKubxO+7AfYLiYP3gGN.jXhIRvAGLadyaFUUU5W+5GokVZDXfAR80WOkVZobjibDmVNns.xlwLlAJJJr28t2tcDLevG7AYnCcn.vRW5Ro5pql7xKOf1BdZRSZRDczQSCMz.6ae6iie7i2sedZyblyb5TPWCaXCC+7yO.n0Va0teWHgDBwFar3s2dSEUTAEVXgZY5z4Lm4vvG9vImbxglZpI.XbiabL8oOc9xu7K09boi5t9V1LxQNRl9zmNiZTihu4a9F9pu5q3pW8pZk2VeHe80WhIlX3zm9z7IexmPyM2rcGGm0uu6pmtxvG9v4du26E+7yOJszRozRKEKVrzskQHDBgP7e0mDz0sbK2Bd4kW3me9wW+0eMAETPDbvASxImLe5m9oZ62.Fv.3Nuy6D.pnhJ3xW9xbq25sp86KojRvc2cmDSLwNkcA8zSOwfACDYjQRYkUFt4laDTPAwLm4LYW6ZWTSM0vm8YeF95quDczQSEUTAe228c.P0UWcewkonWppppBylMysbK2B.3qu9RhIlHwFar3omdhppJ+vO7CzTSMQhIlHG5PGhibjifISlve+8GSlLg6t6NJJJDUTQwwO9wIyLyjvBKLhJpnzNlyblyjxJqLN6YOKacqakQLhQPKszBt4laLsoMM1291Guxq7JN7bbjibjrwMtQLXv.pppLwINQRM0TYqacqTPAEf+96OIlXhb4KeY6tY44N24RSM0DETPAc4004O+4c31OzgND6XG6fAO3AippJJJJLm4LG1vF1.6cu6Efqq1fNJiLxf3iOdrZ0JpppDYjQRJojBomd5LiYLCF0nFEPaSMufBJHdi23MXfCbfricrC7vCOzNGiO93I+7ymssss0kkSUUkrxJKlxTlhV8GWbwQokVJO+y+7N7yfjRJI7zSOAfYNyYxEtvEHu7xC2byM1912N93iOZmCIjPB7Ue0WwK+xub212qt5pigNzgh+96ucO3k+ze5OA.MzPC1kTcd3G9g0dXMpppb228cSZokFOzC8PTWc0gNc5HwDSjQNxQxpV0pPmNcjc1Yi6t6N6ZW6xgmCNquEzVvqKe4KWqdCO7v4gdnGhkrjkPUUUkVeqoLkov.G3.QUUkIMoIw8e+2OO9i+3ZiNry526r5wQhKt33we7GWqLQFYjrvEtPV3BWXmBXUHDBgP3X8oIRiO5i9HxM2bY0qd0nppxjm7j6z9nnnve8u9W40e8Wm268dOdoW5kz9c6cu6khJpntcZCVd4kyV1xVXiabizRKsPfAFHPauysJt3h0dptm3DmfhKtXJt3hwrYy8kWlhdna+1uc7vCOn1Zq0ts6gGdvK7Bu.ImbxrsssMGVVEEEN0oNEolZprnEsHpqt5HnfBh90u9wN24NYIKYI.v+7e9OI0TSk8u+8SXgEFiXDifCbfCvblybH0TSke3G9At669t6xywW9keYLXv.aXCafjSNYxHiLvpUqjd5o2imppc00UG29pV0pXvCdvTPAEPJojBKZQKBylMSFYjAd4kWWWsAcjNc5Ht3hiKcoKQZokFlLYhu7K+R71auIf.Bf+xe4uvG7Ae..7hu3KhISln0VakTSMUzqWOu0a8VjbxIyBW3B4ZW6ZjXhIBPWVt3iOdlxTlBm4LmgzRKMRKsznxJqjniNZ6BDq8l27lGm4LmAnsQp9O+m+y.vpW8pwGe7g8rm8PpolJKXAKfpppJl1zlFwFarc6mEEWbw.P5omtcsmSZRShKbgKPCMzfcaeZSaZTSM0v7l27HkTRg8rm8fGd3g1Z9Z26d2TYkURngFJSXBSfku7kiWd4Eu4a9lboKcIGdN3r9VCdvClksrkQKszhVPeu5q9pXvfA699QnsGbUlYlIojRJricrCTTTHszRC.m1uumTO13iO9PFYjAlMalEsnEQJojBEVXg3qu9xJW4J611dgPHDBw+Ue5Z55XG6XZ+b80WuCSFFlMalKdwK1mUG1F8DwuLnnnf+96OKXAK.EEEBIjPXbiab.PQEUjc66wN1wbX.BczZW6Zo0VakpqtZ1291Gyd1yloN0opcC0cjd85A.+82etsa613rm8rZAl3HCX.CfANvAx+5e8uzFgoScpSwS8TOE+te2uSazWbUc00UG29cdm2IW4JWgsrks.z1Hxlat4R5omNSXBSvt8sm1FzQ1dPF8u+8mvBKLN7gOLqe8q2oI2j28ceWd228c092W7hWjJqrRti63NPmNcc4HcLsoMM.XkqbkZS+sUspUw68duGQGcztzm61L1wNVZrwF40dsWCnsGvRVYkEu8a+1LkoLEsoxpiTas0x4N24X7ie73latw0t10H4jSFCFLvt28tIkTRQaeUUUYAKXA1U929sealwLlg1C2Afm5odJdm24c3IexmD2c2cpnhJ5Teaabk9VQFYjnnnPN4jC+3O9i.sMp+yblyTK3ZaJu7x0lVke7G+w7.OvCPngFJfy626J0SGSfFSdxSFEEE15V2p1LF3Mdi2f3hKNsYsfPHDhaNBMzPwau81k2eylM6zkVg3lm9zftZ+BR2pUqNbDBpolZttpi1u1Cb0D1g3lKEEEt+6+9092lMalcu6cqs9broqlNSsmppp15oAPaZT0+92+trLG8nGku669NBLv.YSaZSzRKsvwO9wYiabib9ye9Ns+SXBS.nso7Z6c7iebWdcC0dc00U62thhBCX.C..GljGBIjPzBLo2zFzQpppje94iISl3YdlmAqVsx4N24HmbxQa8Y4Ht4la7DOwSPngFp1zazUL1wNV.5zm4Pai7oqRQQg92+9yoO8osa60VasXwhEW5Xkat4RVYkE+9e+um2+8eel8rmMW6ZWiO+y+b6B5BZKCZtzktT70We0Bhw14gMMzPCr4MuYV1xVFVsZkm9oe5trtck9VAGbv.v27Meic6yIO4IInfBhPBIDsu2riIpjqbkqfGd3Afy626J0SG6KXqLKaYKqSI3nd5CiPHDBw0mUtxU1okeS2whEKXxjoafmQhdh9zftBN3f09i1FMZzgSquazqA.aKt6daJmWb86hW7hjUVYA.M1XiNcQ52WSUUkUrhUf+96OIkTRDd3gy3G+3YSaZSjVZo0o9f1dB9txWj09Qc.58YISaOv.qVsx129101td85Qud8bnCcnd0ws6r8suc9nO5iXVyZVDYjQxnF0n3Ye1mkrxJK91u8acXYxN6rI3fClyd1yxgNzg3BW3BL+4Oe7wGe515pgFZ.O8zSsQwyFu7xqNE.R2QUUEqVsZ2zszF850qkLK5N6e+6mG6wdLRJoj3q+5ulgLjgv91295zCsYHCYH7rO6yhEKV3.G3.TQEUPCMz.YjQFc5XFQDQncNDd3g2ki1lqz2x1TbznQi1ETksuCyUmY.NqeeuodrUlhJpH6JiWd4000LVPHDBQOW1YmcOJnK40+wurzmFz07l27vfACLwINQzqWOkUVYtbYMZzn1MxYaT.F8nGMppp78e+26xGGailvjm7jolZpgKcoKwoO8okNd2jnppxUu5Uuom7RZ+n9b629sSHgDBkTRIroMsI1zl1DqcsqkPCMTBLv.6TFl6Dm3DZI3f1+pH3QdjGgPCMTV1xVl1HMbW20coUNe7wGb2c2owFarWcNWas0xfFzfXu6cuZGigO7g2kq4Imo6F4KiFMRLwDCG6XGibyMWxM2bYVyZVrjkrDhIlXrKnqAMnAo8yADP.XwhEV5RWp119C+g+fCqi1WtJpnBF1vFFm4LmgxKubf1x.glLYBc5b9RI0Ku7RKfpKe4KyPG5PwnQiTWc0A.wFarnnn3xAvURIkvrl0rXUqZU.PN4jSm1Gas64me9Z+daSSx1KxHijvCObN7gOLAGbv7XO1iwgO7gc3CWvU5aczidTRHgDHwDSTqsRQQgvBKLTUUoxJqzoujmAm2u2UpmNxVYzoSmVR+.ZK4ZXvvuHeMOJDBwuYYKAwI90o9r+posal3O9G+i.sMMBaeJe2YLYxjcI5fQO5QyJVwJ.fG8QeTsQmvYiTlEKVnjRJgXiMVs0mwF1vF5zzSR7aCm+7mGKVrvccW2EKdwKlBJn.BIjPXwKdwL6YOaxKu7Pud8DTPAgUqV6xaR+fG7fDYjQxl27l4u+2+6DP.AP3gGN0TSMzbyMy+4+7evpUqLtwMNdxm7I4jm7jZIvfdq7xKOV7hWLacqakhJpHzqWOojRJzu90OJszRutZC53TbTud8r3EuXZokVXW6ZWb4KeYsyeaSiwCdvCx7m+7Y9ye9XznQ14N2o1qAhm3IdB92+6+M2y8bOc5or4nx8ge3GRTQEEqYMqghKtXppppXVyZVLjgLD1111FG8nG0gWKe629sLlwLFdtm64nvBKjRJoD18t2MKYIKgMu4MyW7EeACZPCh3hKNrXwBe7G+wtTazN24NIojRhQLhQPkUVYmRpK.Zoy9DRHAZrwFwau8VKc7aiGd3AYlYlzbyMy5V25HhHhfrxJKxN6r099pNxY8sNxQNB0UWcDSLwf6t6Nm7jmjoN0ohQiF4e7O9Gtz0GfS62qWu9db8bzidTZngF3du26EiFMRYkUFQDQDDRHgPYkUF+s+1eykO+DBgPH9+y5SeTkYlYlba21sQSM0jCm5INZZ5XSN4jiCe5y1bvCdPN3AOncaK6ry1g6a94mu16eHwud3JS8TGE78d1ydHgDRfTRIEN24NGe5m9oDTPAQzQGsVhD3m+4el0t101kqCv0rl0P1YmMgDRHZijS0UWMYlYlZ6yF1vFHiLxfnhJJhJpnnxJqTKMf2aTPAEfO93CImbxZundMa1Lqe8q2gq8rdRavm+4etcko1ZqksrksP5omNOvC7..sM0FyM2b0F0iSdxSxoO8oYLiYLL+4OexM2b44e9mmW7EeQhN5nI5nilqd0qxoN0oHf.BP6X6nxUYkUxZVyZXEqXEjPBI.z1ClovBKra++l4kWdDarwR.AD.KZQKhRJoDJrvBwau8FSlLwbm6bAZasLst0sNsDBgyZit5UuJUTQELtwMN14N2o19oppp842oN0on3hKl3iOddvG7AQUUku3K9BRHgDzNNqd0ql90u9wq7JuBszRKr+8uel8rmMAFXfDe7wSIkTRmNWbVeKKVrvi7HOBqe8qmvCObhHhHvhEKbjibDV25VWW1VY67214ly522apmqcsqwi9nOJuzK8RDQDQPjQFIPaifW2sV1DBgPHD1SY3Ce3c6cLFbvAqMMAa+MZ0dKe4Km63NtiNsPq+kNaIj.QuS66a7+ZFLX.O8zS6R3DPauijpu956QqqL+7yOpt5psKwvzdiXDifFarQ6R23Wur8t5xQi.iqpqZC5He80WTTT5x0ji6t6NFLXvtoM4fFzfvCO7nam1nNpbv+MC90cAR1Q8u+8GKVrzoW7uCdvCllZpIWZsb0aoSmN7yO+nppppOeZI6r9V5zoigMrg0iZqbDm0uu2TOFLXfa8VuU9oe5mjWLxBgPbSvujtOKgqo69LqOYjtLa1r7GgE+OkEKVbXvFc0Hgzc5XFhqitdugXGouHoDzUsAcjyBrq4latSA6Te80S80WeOtbPaixTOMYpzUqStaFIugVasUG9xktufy5a0Zqs1mz+xY866M0iEKVtg0tHDBgP7ac8nftZt4lwc2cuSauiYnreMvQ2bnPHDBgPHDBQeMmmFwZGaYNreK32RWKBgPHDBgPH9kqdzHcYapKYznQGNhW+ZPyM2L0UWctzzvRHDBgPHDBg35UOdMcckqbEIfEgPHDBgPHDBWTOZ5EJDBgPHDBgPH5YjftDBgPHDBgPHtARB5RHDBgPHDBg3FHW5kirPHDBgPHDBgn60UubjcZPWBgPHDBgPHDhdOY5EJDBgPHDBgPbCjDzkPHDBgPHDBwMPRPWBgPHDBgPHD2.IAcIDBgPHDBgPbCz+2xn4QeSDtaSA....PRE4DQtJDXBB" ],
                                    "embed": 1,
                                    "forceaspect": 1,
                                    "id": "obj-8",
                                    "maxclass": "fpic",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "jit_matrix" ],
                                    "patching_rect": [ 269.0, 171.0, 840.0, 303.4146341463414 ],
                                    "pic": "Screenshot 2026-02-18 at 16.23.01.png"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 102.0, 44.0, 247.0, 20.0 ],
                                    "text": "RMS acceleration energy via leaky integrator"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 44.0, 240.0, 38.0, 22.0 ],
                                    "text": "zl.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 102.0, 125.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 102.0, 171.0, 119.0, 22.0 ],
                                    "text": "qmetro 10 @active 1"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.0, 603.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 44.0, 556.0, 68.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "filename": "energy.js",
                                        "parameter_enable": 0
                                    },
                                    "text": "js energy.js"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 63.0, 39.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "midpoints": [ 72.5, 72.0, 72.5, 72.0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "midpoints": [ 103.5, 423.0, 103.5, 423.0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "midpoints": [ 180.5, 422.5853658536586, 180.5, 422.5853658536586 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 53.5, 579.0, 53.5, 579.0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 111.5, 225.0, 53.5, 225.0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "midpoints": [ 111.5, 150.0, 111.5, 150.0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "midpoints": [ 53.5, 264.0, 53.5, 264.0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "midpoints": [ 103.5, 543.0, 53.5, 543.0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 396.0, 506.0, 55.0, 22.0 ],
                    "text": "p energy"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 332.0, 278.0, 91.0, 22.0 ],
                    "text": "print @popup 1"
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 591.0, 278.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 644.0, 279.0, 222.0, 20.0 ],
                    "text": "mA estimate consumption (Default = 85)"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 460.0, 378.0, 88.0, 60.0 ],
                    "text": "BUTTONS\n\nGPIOs \n(Default = 5, 6)"
                }
            },
            {
                "box": {
                    "id": "obj-130",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 103.0, 368.0, 144.0, 47.0 ],
                    "text": "LIGHT\n\nProximity, Ambient, White"
                }
            },
            {
                "box": {
                    "dontreplace": 1,
                    "id": "obj-124",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 119.0, 340.0, 112.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-118",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1071.0, 340.0, 46.0, 22.0 ],
                    "text": "/reboot"
                }
            },
            {
                "box": {
                    "id": "obj-116",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 982.0, 340.0, 79.0, 22.0 ],
                    "text": "prepend host"
                }
            },
            {
                "box": {
                    "id": "obj-113",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 982.0, 397.0, 135.0, 22.0 ],
                    "text": "udpsend localhost 9000"
                }
            },
            {
                "box": {
                    "id": "obj-109",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 875.0, 380.0, 64.0, 47.0 ],
                    "text": "ELAPSED\n\nh mm ss"
                }
            },
            {
                "box": {
                    "id": "obj-107",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 4,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 110.0, 211.0, 341.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-104",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 50.0, 193.49999999999997, 55.0, 22.0 ],
                                    "text": "zl.slice 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-101",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 131.16666666666666, 43.0, 22.0 ],
                                    "text": "* 1000"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-95",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 162.33333333333331, 129.0, 22.0 ],
                                    "text": "translate ms hh:mm:ss"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-94",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 50.0, 100.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-105",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-106",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 275.5, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 0 ],
                                    "midpoints": [ 59.5, 156.0, 59.5, 156.0 ],
                                    "source": [ "obj-101", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-106", 0 ],
                                    "midpoints": [ 59.5, 216.0, 59.5, 216.0 ],
                                    "source": [ "obj-104", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "midpoints": [ 59.5, 72.0, 59.5, 72.0 ],
                                    "source": [ "obj-105", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-101", 0 ],
                                    "midpoints": [ 59.5, 123.0, 59.5, 123.0 ],
                                    "source": [ "obj-94", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-104", 0 ],
                                    "midpoints": [ 59.5, 186.0, 59.5, 186.0 ],
                                    "source": [ "obj-95", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 840.0, 340.0, 61.0, 22.0 ],
                    "text": "p elapsed"
                }
            },
            {
                "box": {
                    "dontreplace": 1,
                    "id": "obj-103",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 809.0, 380.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-90",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 625.0, 240.0, 164.0, 20.0 ],
                    "text": "mAh capacity (Default = 170)"
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 573.0, 239.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 4,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 110.0, 594.0, 736.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 131.0, 286.0, 29.5, 22.0 ],
                                    "text": "t i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 156.0, 361.0, 63.0, 22.0 ],
                                    "text": "split 0 100"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 131.0, 218.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-20",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 425.0, 39.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 463.0, 44.0, 97.0, 20.0 ],
                                    "text": "mA consumption"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 425.0, 502.0, 29.5, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 285.0, 282.0, 29.5, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-15",
                                    "index": 4,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 285.0, 663.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-14",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 285.0, 39.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 50.0, 187.0, 45.0, 22.0 ],
                                    "text": "/ 1000."
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-12",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 222.0, 663.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 50.0, 111.0, 51.0, 22.0 ],
                                    "text": "unjoin 3"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-9",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 131.0, 663.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-2",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 50.0, 218.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-46",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 39.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-48",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 663.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 323.0, 44.0, 81.0, 20.0 ],
                                    "text": "mAh capacity"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 285.0, 591.0, 238.0, 22.0 ],
                                    "text": "expr int($f1) + int(($f1 - int($f1)) * 60) / 100."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 285.0, 562.0, 32.0, 22.0 ],
                                    "text": "/ 85."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 285.0, 502.0, 40.0, 22.0 ],
                                    "text": "* 170."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 285.0, 454.0, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "midpoints": [ 165.5, 441.0, 294.5, 441.0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "midpoints": [ 80.83333333333333, 174.0, 231.5, 174.0 ],
                                    "source": [ "obj-11", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "midpoints": [ 59.5, 135.0, 59.5, 135.0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "midpoints": [ 70.16666666666666, 174.0, 140.5, 174.0 ],
                                    "source": [ "obj-11", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "midpoints": [ 59.5, 210.0, 59.5, 210.0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 294.5, 72.0, 294.5, 72.0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "midpoints": [ 294.5, 306.0, 294.5, 306.0 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 1 ],
                                    "midpoints": [ 305.0, 441.0, 336.0, 441.0, 336.0, 489.0, 315.5, 489.0 ],
                                    "source": [ "obj-18", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 1 ],
                                    "midpoints": [ 445.0, 549.0, 307.5, 549.0 ],
                                    "source": [ "obj-19", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "midpoints": [ 434.5, 549.0, 294.5, 549.0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "midpoints": [ 59.5, 243.0, 59.5, 243.0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "midpoints": [ 434.5, 72.0, 434.5, 72.0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 140.5, 243.0, 140.5, 243.0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "midpoints": [ 151.0, 348.0, 165.5, 348.0 ],
                                    "source": [ "obj-3", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "midpoints": [ 140.5, 309.0, 140.5, 309.0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "midpoints": [ 59.5, 72.0, 59.5, 72.0 ],
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 0 ],
                                    "midpoints": [ 294.5, 477.0, 294.5, 477.0 ],
                                    "source": [ "obj-50", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "midpoints": [ 294.5, 525.0, 294.5, 525.0 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "midpoints": [ 294.5, 585.0, 294.5, 585.0 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "midpoints": [ 294.5, 615.0, 294.5, 615.0 ],
                                    "source": [ "obj-63", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 555.0, 340.0, 55.0, 22.0 ],
                    "text": "p battery"
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 673.0, 339.0, 103.0, 47.0 ],
                    "text": "PING\n\nDefault = 1000ms"
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 646.0, 339.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "linecount": 6,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 646.0, 586.0, 84.0, 87.0 ],
                    "text": "BATTERY\n\n100=Full \n101=Charging\n102=USB\n<10=Sleep"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 555.0, 586.0, 63.0, 60.0 ],
                    "text": "VOLTAGE\n\n3.2 = low\n4.2 = high"
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 277.0, 340.0, 85.0, 22.0 ],
                    "text": "vexpr $f1 / 40."
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 828.0, 586.0, 126.0, 47.0 ],
                    "text": "RUNTIME ESTIMATE\n\nh.mm (hour.minutes)"
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "linecount": 8,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 737.0, 586.0, 71.0, 114.0 ],
                    "text": "POWER\n\n0=Battery\n1=USB\n2=Init\n3=Low \n4=Full\n5=Charging"
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 423.0, 379.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 396.0, 379.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "FullPacket" ],
                    "patching_rect": [ 396.0, 340.0, 73.0, 22.0 ],
                    "text": "o.route /1 /2"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 9,
                    "outlettype": [ "", "", "", "", "", "", "", "", "FullPacket" ],
                    "patching_rect": [ 40.0, 239.0, 311.0, 22.0 ],
                    "text": "o.route /quat /accel /button /light /battery /ping /uptime /ip"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "FullPacket" ],
                    "patching_rect": [ 40.0, 203.0, 59.0, 22.0 ],
                    "text": "o.route /1"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "FullPacket" ],
                    "patching_rect": [ 40.0, 167.0, 97.0, 22.0 ],
                    "text": "o.route /codecell"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 40.0, 126.0, 63.0, 22.0 ],
                    "text": "gate 1 1"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.125490196078431, 0.125490196078431, 0.125490196078431, 0.0 ],
                    "fontsize": 20.0,
                    "format": 6,
                    "id": "obj-42",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 828.0, 492.0, 71.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 254.53572700114728, 278.3571559935808, 75.785715, 31.0 ]
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-43",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 828.0, 492.0, 70.84999449551105, 30.949998199939728 ],
                    "presentation": 1,
                    "presentation_rect": [ 253.326365, 273.75, 79.035715, 40.0 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.125490196078431, 0.125490196078431, 0.125490196078431, 0.0 ],
                    "fontsize": 20.0,
                    "format": 6,
                    "id": "obj-45",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 555.0, 492.0, 71.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 173.67858052940846, 278.3571559935808, 75.785715, 31.0 ]
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-49",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 555.0, 492.0, 70.84999449551105, 30.949998199939728 ],
                    "presentation": 1,
                    "presentation_rect": [ 172.00000768899918, 273.7142979502678, 79.14286068081856, 40.28571608662605 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.125490196078431, 0.125490196078431, 0.125490196078431, 0.0 ],
                    "fontsize": 20.0,
                    "id": "obj-39",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 737.0, 492.0, 71.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 91.67857686372281, 278.0714416950941, 75.785715, 31.0 ]
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-40",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 737.0, 492.0, 70.84999449551105, 30.949998199939728 ],
                    "presentation": 1,
                    "presentation_rect": [ 91.14286121726036, 273.7142979502678, 79.14286068081856, 40.28571608662605 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-34",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 833.0, 531.0, 63.20000094175339, 14.999996930360794 ],
                    "presentation": 1,
                    "presentation_rect": [ 253.34422206878662, 251.714297, 79.0, 20.0 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "RUNTIME",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-38",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 742.0, 531.0, 63.20000094175339, 14.999996930360794 ],
                    "presentation": 1,
                    "presentation_rect": [ 91.28572189807892, 251.714297, 79.0, 20.0 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "POWER",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-18",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 559.0, 531.0, 63.20000094175339, 14.999996930360794 ],
                    "presentation": 1,
                    "presentation_rect": [ 172.10682928562164, 251.714297, 79.0, 20.0 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "VOLTAGE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-74",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 271.0, 650.0, 99.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 172.0, 74.0, 160.0, 20.0 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "ACCELEROMETER",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "contdata": 1,
                    "id": "obj-75",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 277.0, 548.0, 89.0, 93.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 176.26113206148148, 98.51632297039032, 151.0, 149.0 ],
                    "saved_attribute_attributes": {
                        "slidercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_longname": "slider-[33]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "slider-",
                            "parameter_type": 3
                        }
                    },
                    "setstyle": 3,
                    "signed": 1,
                    "size": 3,
                    "slidercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "spacing": 2,
                    "varname": "slider-[1]"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-76",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 273.0, 546.0, 97.0, 97.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 172.10682928562164, 96.4391715824604, 160.23739278316498, 153.11573088169098 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-202",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 650.0, 531.0, 63.20000094175339, 14.999996930360794 ],
                    "presentation": 1,
                    "presentation_rect": [ 10.285715, 251.714297, 79.0, 20.0 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "BATTERY",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.125490196078431, 0.125490196078431, 0.125490196078431, 0.0 ],
                    "fontsize": 20.0,
                    "id": "obj-203",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 646.0, 492.0, 71.0, 31.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 11.964287585930826, 278.3571559935808, 75.785715, 31.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-114",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 66.0, 45.0, 37.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 10.0, 10.0, 40.0, 20.0 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "MUTE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.2, 0.2, 0.2, 0.0 ],
                    "checkedcolor": [ 1.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-198",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 40.0, 40.0, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 18.0, 40.0, 24.0, 24.0 ],
                    "saved_attribute_attributes": {
                        "uncheckedcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "uncheckedcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "varname": "mo.pad[6]"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.2, 0.2, 0.2, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-199",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 40.0, 41.0, 24.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 10.0, 32.0, 40.0, 40.0 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-84",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 424.0, 867.0, 64.0, 17.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 171.55555683374405, 10.000000074505806, 160.44444316625595, 20.000000149011612 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "ENERGY",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.113725490196078, 0.113725490196078, 0.113725490196078, 0.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "fontface": 1,
                    "fontname": "Arial",
                    "fontsize": 9.5,
                    "id": "obj-62",
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 34.0, 554.0, 99.0, 16.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 10.0, 74.0, 160.0, 20.0 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "textcolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    },
                    "text": "QUATERNION",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 1,
                    "wordwrap": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "contdata": 1,
                    "id": "obj-71",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 40.0, 452.0, 89.0, 93.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.38461446762085, 98.46153259277344, 150.0, 149.0 ],
                    "saved_attribute_attributes": {
                        "slidercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_longname": "slider-[57]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "slider-",
                            "parameter_type": 3
                        }
                    },
                    "setstyle": 1,
                    "signed": 1,
                    "size": 4,
                    "slidercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "spacing": 2,
                    "varname": "slider-[4]"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-37",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 36.0, 450.0, 97.0, 97.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 10.285714745521545, 96.28571859002113, 160.00000715255737, 153.42857828736305 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "contdata": 1,
                    "id": "obj-72",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 0,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 396.0, 891.0, 92.0, 13.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 175.77777908742428, 34.88888914883137, 151.0, 35.0 ],
                    "saved_attribute_attributes": {
                        "slidercolor": {
                            "expression": "themecolor.live_control_fg"
                        },
                        "valueof": {
                            "parameter_longname": "slider-[86]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "slider-",
                            "parameter_type": 0
                        }
                    },
                    "setminmax": [ 0.0, 1.0 ],
                    "setstyle": 1,
                    "signed": 1,
                    "slidercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "spacing": 2,
                    "varname": "slider-"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.2, 0.2, 0.2, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-73",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 396.0, 891.0, 92.0, 13.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 171.77777905762196, 32.888889133930206, 160.22222094237804, 39.1111114025116 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 40.0, 84.0, 29.5, 22.0 ],
                    "text": "!- 1"
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 396.0, 832.0, 171.0, 22.0 ],
                    "text": "scale 0. 1. 0. 1. 0.8 @classic 0"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 204.0, 887.0, 74.0, 22.0 ],
                    "text": "s magnitude"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 40.0, 625.0, 41.0, 22.0 ],
                    "text": "s quat"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 396.0, 793.0, 88.0, 22.0 ],
                    "text": "mo.smooth 0.8",
                    "varname": "mo.smooth[1]"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-44",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 291.0, 887.0, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 348.0, 886.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 501.0, 887.0, 265.0, 20.0 ],
                    "text": "total movement strength using vector magnitude"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 396.0, 751.0, 204.0, 22.0 ],
                    "text": "mo.slide @up 80 @down 80 @poll 1",
                    "varname": "mo.shake[3]"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 396.0, 712.0, 226.0, 22.0 ],
                    "text": "expr sqrt($f1*$f1 + $f2*$f2 + $f3*$f3) * 2."
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 84.0, 84.0, 97.0, 22.0 ],
                    "text": "udpreceive 8000"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "id": "obj-7",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 646.0, 492.0, 70.84999449551105, 30.949998199939728 ],
                    "presentation": 1,
                    "presentation_rect": [ 10.285714745521545, 273.7142979502678, 79.14286068081856, 40.28571608662605 ],
                    "proportion": 0.5,
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.live_control_fg"
                        }
                    }
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-103", 1 ],
                    "midpoints": [ 849.5, 363.0, 849.5, 363.0 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "midpoints": [ 991.5, 363.0, 991.5, 363.0 ],
                    "source": [ "obj-116", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "midpoints": [ 1080.5, 384.0, 991.5, 384.0 ],
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 49.5, 66.0, 49.5, 66.0 ],
                    "source": [ "obj-198", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "midpoints": [ 405.5, 735.0, 405.5, 735.0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 405.5, 531.0, 405.5, 531.0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 405.5, 873.0, 213.5, 873.0 ],
                    "order": 3,
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "midpoints": [ 405.5, 873.0, 357.5, 873.0 ],
                    "order": 1,
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "midpoints": [ 405.5, 873.0, 300.5, 873.0 ],
                    "order": 2,
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "midpoints": [ 405.5, 855.0, 405.5, 855.0 ],
                    "order": 0,
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "midpoints": [ 405.5, 816.0, 405.5, 816.0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-203", 0 ],
                    "midpoints": [ 576.5, 477.0, 655.5, 477.0 ],
                    "source": [ "obj-48", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 588.5, 477.0, 746.5, 477.0 ],
                    "source": [ "obj-48", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "midpoints": [ 600.5, 477.0, 837.5, 477.0 ],
                    "source": [ "obj-48", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 564.5, 363.0, 564.5, 363.0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "midpoints": [ 405.5, 774.0, 405.5, 774.0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "midpoints": [ 49.5, 108.0, 49.5, 108.0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 286.5, 531.0, 382.0, 531.0, 382.0, 699.0, 405.5, 699.0 ],
                    "order": 1,
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "midpoints": [ 286.5, 492.0, 405.5, 492.0 ],
                    "order": 0,
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "midpoints": [ 286.5, 363.0, 286.5, 363.0 ],
                    "order": 2,
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 432.5, 363.0, 432.5, 363.0 ],
                    "source": [ "obj-77", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 405.5, 363.0, 405.5, 363.0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 0 ],
                    "midpoints": [ 268.5, 324.0, 849.5, 324.0 ],
                    "source": [ "obj-78", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 0 ],
                    "midpoints": [ 305.0, 324.0, 991.5, 324.0 ],
                    "source": [ "obj-78", 7 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 1 ],
                    "midpoints": [ 159.0, 327.0, 221.5, 327.0 ],
                    "source": [ "obj-78", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 341.5, 264.0, 341.5, 264.0 ],
                    "source": [ "obj-78", 8 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "midpoints": [ 195.5, 327.0, 564.5, 327.0 ],
                    "source": [ "obj-78", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 49.5, 435.0, 19.0, 435.0, 19.0, 612.0, 49.5, 612.0 ],
                    "order": 0,
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "midpoints": [ 232.0, 324.0, 655.5, 324.0 ],
                    "source": [ "obj-78", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 86.0, 327.0, 286.5, 327.0 ],
                    "source": [ "obj-78", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ 49.5, 264.0, 49.5, 264.0 ],
                    "order": 1,
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "midpoints": [ 122.5, 327.0, 405.5, 327.0 ],
                    "source": [ "obj-78", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-78", 0 ],
                    "midpoints": [ 49.5, 228.0, 49.5, 228.0 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 1 ],
                    "midpoints": [ 93.5, 108.0, 93.5, 108.0 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "midpoints": [ 49.5, 192.0, 49.5, 192.0 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 2 ],
                    "midpoints": [ 600.5, 303.0, 600.5, 303.0 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 1 ],
                    "midpoints": [ 582.5, 264.0, 582.5, 264.0 ],
                    "source": [ "obj-88", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-47::obj-13": [ "live.numbox[2]", "live.numbox", 0 ],
            "obj-47::obj-15": [ "live.text[2]", "live.text", 0 ],
            "obj-51::obj-21": [ "live.text[527]", "live.text", 0 ],
            "obj-51::obj-3": [ "live.text[526]", "live.text", 0 ],
            "obj-51::obj-4": [ "live.text[525]", "live.numbox", 0 ],
            "obj-51::obj-59": [ "live.numbox[293]", "live.numbox", 0 ],
            "obj-51::obj-6": [ "live.numbox[295]", "live.numbox", 0 ],
            "obj-51::obj-9": [ "live.numbox[294]", "live.numbox", 0 ],
            "obj-71": [ "slider-[57]", "slider-", 0 ],
            "obj-72": [ "slider-[86]", "slider-", 0 ],
            "obj-75": [ "slider-[33]", "slider-", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-47::obj-13": {
                    "parameter_longname": "live.numbox[2]"
                },
                "obj-47::obj-15": {
                    "parameter_longname": "live.text[2]"
                },
                "obj-51::obj-21": {
                    "parameter_longname": "live.text[527]"
                },
                "obj-51::obj-4": {
                    "parameter_longname": "live.text[525]"
                },
                "obj-51::obj-59": {
                    "parameter_longname": "live.numbox[293]"
                },
                "obj-51::obj-6": {
                    "parameter_longname": "live.numbox[295]"
                },
                "obj-51::obj-9": {
                    "parameter_longname": "live.numbox[294]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}