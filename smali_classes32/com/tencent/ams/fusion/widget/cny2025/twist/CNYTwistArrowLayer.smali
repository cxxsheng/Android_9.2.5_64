.class public Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ARROW_HEIGHT:I = 0x2a

.field public static final ARROW_MARGIN_BOTTOM:I = 0x8b

.field public static final ARROW_MARGIN_LEFT:I = -0x4

.field public static final ARROW_MARGIN_RIGHT:I = -0x4

.field public static final ARROW_WIDTH:I = 0x56

.field private static final CLIP_ARC_CENTER_MARGIN_BOTTOM:I = -0xd5

.field private static final CLIP_ARC_RADIUS:I = 0x19b

.field public static final FILL_LEFT_ARROW_BASE64:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAABGdBTUEAALGPC/xhBQAAAAFzUkdCAK7OHOkAAAAJcEhZcwAALEsAACxLAaU9lqkAAABIUExURUdwTP///////////////////////////////////////////////////////////////////////////////////////////wV68vgAAAAXdFJOUwB/gI9AP98Q77+fIG9fYM+vUC8wH3BPHlUtVgAABDxJREFUeNrtndlS4zAQRXHsyJJjbIcA+v8/nQFmWOIQa+nOYp37TMHUSdft2y1p8vCAEEIIXUvtxvrxEQ7icv5NZgcJWQ3+nzrQiqr+D9bbDTQE1fkvGaxWwQre5fADsVDgfwqrlZI5ImteYCLcvbBaUe39XPiBgsl+qAat0OiFH4ir8qdlGthkqfG/CavNk/2VrN+04JE2Waw2W70/JxaKydr588JqFUyWhWKOOr8krDZJg1/WhB9ITbVYbb7GILL4QbRq70F72akWP8gzWRtM1tdMuUJT7cwPIBuuKgKsr+AVqMNmjAFrIBZir01tfZws1Bap9i6W6tutDsCdz1gb55O0hZ2kAXxFWfCJGsCnGBFkDYCwdY5qbXymGA9mBrDvrM8XaxhJW2U4OKld77yU6FxizYqopdOsfg6zFOw7VeuFRdRqFajSudqmU6BaetRqByWq3k8lU3VaVAuOWrpUS41aAlRtx3VOeaqu2s7f0pXdudpmyqRqp8ePlVVN1JJLVqb+OmnZn/m5V2arGAPon398THQuAaqfBvBNrviolU213p46CajKXhLsNiY/AZz+vAqOWm3mfvXIVo9+uS00arV5ZwHWPS4cBboSo1a7zxoDbLddPmA9/ZbuiXZ1plkF/ZVDYVGr2eRQNVX4bStbUNTKa1euirrD1pUStfLalaueI//eUEbnytoEuD7hNlBbQNTKMtYkqm86nj1GjFWA6onV4ao619/Eeh2q86l2TVErJ7FmUp2Z7HqWBG3cyyBhqrOptsICZKgerQ5N6RYgRvXIZFcQtTIGAVfJ3l63K7r60rj0PcCz9D9mWkvU2iUPArbSeMvWryJqpVtA6CYw/oNeQdRK7le2U3x36e68cyUXq3Wvqo+tDuaejSB5cSUZrX4zg85N91mvyfOVdLRa2T7Q3VIIWM8ywN5euyq3WBcvBFCsGOuNFCvGqhED7ARVhcx6gcRa4DbAyq+t1lWsSdsAstVCsaYdtWABGunKVk+gk09XDgtQSFdYgEbDUjsQKNsDKFaNhkW/Upmw6FdLSgmtlsWVhgdQrBoeQLGq5ACKVcMDKFaVWYBi1fAAinXZA/qRYr0Ja6VYQ+IVxXoT1mprtgEK1srqSsNaORcM0CH+G5poWBrWSsPSwErDCrLW2P9CbKRhaXQsPCBAu9iORcNSsVZCqw5WPCBAg4v1AL6KRSEIGDxAIwjgARpYuXelkq+IVypBgKdtOljxAAWstiZeaWDFWjWmAaw1LF8NBmu9fmzlFEsDK9YK1vvB6viqdhWsWCtY7wUrM5YOVjoWWO8GqyEIaGClY4EVrIVj7bgqGKgXGxMEiK2h5TqRr1Q0gVXHB8CqYwQGrCoauNWmI8fsqiPL2YCOGLKuAhasyTJg1VEHVh01YL2kF4BVpWTBKqIKrJcgC1ZBHQxYlbStnTEjT7IQQgjduv4A4oXZjpuBMrkAAAAASUVORK5CYII="

.field public static final FILL_RIGHT_ARROW_BASE64:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAABGdBTUEAALGPC/xhBQAAAAFzUkdCAK7OHOkAAAAJcEhZcwAALEsAACxLAaU9lqkAAABFUExURUdwTP///////////////////////////////////////////////////////////////////////////////////////1fUNLcAAAAWdFJOUwDvQBC/YF/fIJ8/z6+PMG9/UE+AcJAcwAM9AAAEUklEQVR42u2di3baMBBEMQhkIxtIoPv/n9q0SZuGGtBrcox95wN60ns2s7MryVmtEEIITUeXYP4MhtpaO/ulDhJV1fb2oTUw6mlzbv5wtQEc1bT1ZoBVmesfvUKkjgt09lUtTCqb67sCUGq4gLdrYbHlOjj7X3u4lLrADxsTYErn12aUq4NMmbkGG9cRNiXzq7NbOkCnYsT6VAOe/Pn1NlazHj515tdr7SCUZ66d3RfzbG1zfZcHUoZevD0SxwfVzZWVYdX59VobSKXpobkyz2a5gLc4sTKsNL+yMpSbK/Nsarn6eK5YbIK6BK6sDBPUpIANR5aGsbJE+Y4bRlFylq5+xyrmcYS1LIWBwhWU7IcpvEDvXt6yAmEKd3SyIjmSwq3Rq7FCkRTGdbFyvRkuG8V6/QvDlUSuMcOF7Rf1Vk+Mvf9GrsZqyjM9VIpcBIWbkcubwVahrSnUMPXWilyw1UWuMbZLHh46U6rfLZbtg5VB52GriFxhtTqcin14mX57N3K9X4Fpt31DL6vavz6vwOxLTWGBbF3kLcPD0TE7pOgQfwWm2BSWxXZIugLzWmgKvlvMHuxm5Lp1y3A/hDK2x4Xsby/ptwzbQsMNy9iNh5xXc2+Gy7lDVuR6/Gpu89oVNbN+9hHM5b+aK0u4c48JY6c08a/m9oMnJsSvDJJezR2KgsKMW9lI5Ep9NdceQ1Erm+kW7FLj1Vy7dSXbhHnaravzoa0itr6boSWsq72aK2I7Q7vtKr6aK2I7t3R7FbmK/7kCtjNLYKfar+aK2M7IEr6c0lR6NVfCtp/Nl2heJB/aardh8ZbgRF+BKZgd5pES1roPbbX5+4Q5DA6D8kNbh+w9mB+evWz/rgxE/5H8HaN78k52kn84Ons3/uSd7Hf/aqS/eZvsM52n7mRb507yHz8/3nJh/HEE88xkImXHBMo2IiY0lK2qlTnKVtbKPGU7MbulbGMmB8p2YumWso1gm2cJYccHKSISGCfnMksIS1yATdgSnn9v+y0poaeRTWpwIH/JdgkNjUy2S6CRyToZjhClrLLFEaLK9uRxhAkFMH+hbFUBDEeQrRJwBFnZkhF0ZYsjyEJCzx4hLiS4DEcAm2gk82ccQTWSYbaxZZu8AHOYbeQCzGO2k8lfzLqxjpB+LRSzlTUyTshkjYw1gmyRQB+LbmQ9Q8NkJjL6mCzaglbmCMxjsoxAH5NlBNDKpgYOcRIcgTvMKrSp5zigjXcE0E4lfnX8sUKV2RJsZWYbSF8qsyXYxivxPgJoZWYL2hS0HrSTWCNwqCvrY5wzyDY0oE2Zx5L6GI91dRGBJYIsIoBWFhFAK4sIoAXtJCKCA+0k0hdoZekLtCq0/gwwEdoOXiloE85wIKtCe4GWJtg2fFhRhPYIKQ3aHk4atB5KIrQw0qBtIKRBG+CjQcuIIEK7h40ELaFAhJaC1aA9wUSClnlWgtbhA3W1H5z3bgArQgh9i34C/OG8y2bNG8gAAAAASUVORK5CYII="

.field public static final LEFT_ARROW_BASE64:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAASFBMVEUAAAD////////////////////////////////////////////////////////////////////////////////////////////neHiwAAAAGHRSTlMAYV43PDJAREhkLkxaU1dQKygEDCIWEh1HDGJBAAAIZUlEQVR42uyc25KrIBBFEY0QQYxEzf//6eES4qVhzBinTkV7qXHepmpV1+4GTQiCIAiC/Dd0JTPREWRveGap7wTZlS57UqDaXclpMCsrguxHkRmechVG7X50lGYjHPNgL3Tmwajdm5pmM+obQfbqXgGM2h15UJpRzIP90VmEa45qd1p6YR7sTpVlIA2u1+yqeoJ8Qm+tAoxZjNoPkU4sVGu4aIJshtNYxXpUS5Ct3Kgxm1aLebCVu9UK3F5faktUuxEZ0+obmINeCLKFIniFYYBR+wkdtcTFBhjmwe/RfoGQMotRuxmRGAvmZiXmwW/J4yVrvaLaT+gTGevUYh5sR0uagX0Ye0XIcZX7CzgQG/RCuRLNvk+VXNVGqhaXC+8yVAKKTaeBJMg6us8VNaTHAuCWEmQF3XJv9Rmx7rbYL4AIgvxEXwk6w5p9JwvwkU0a3V+UpFJOpNoLEBNbEiQVAExJA6WSjoBN2ZRZXCIkAoBJi5EKSE1cOGyt0V8aGaDQbWaOtXpVuDxYoB95PZVqgRVL1zYMcBtmGavB6k8lu74pqwjy4t6WM6GhZClQC0ZZB3auGP2tVErJJdQLXulgQGxBkOcaQFmkkvYMUJAEb85bFAvWWa3VC6lgwYY8WItZHLVGdF81aoaERJsXNHt1B3YuazVv1BwJ1fqSBWQ0PW+d+pVZ3Vmr0CuwGtxO5K5sFzByWnRXNnWtzAkwGhdyYcgm92XPPWo5qx6lgNrgFQ4GcrV7nXnU0g9vVdkzotUc0blgIlYW6Y2Y7Jyvc+pHIeqA8gdAQqg/LazqCalDEsANrhN2Lt3non6hgts61r7MDc6yVJWdJpY83cHONmrp/hKsziv27ZJtLj0JPNJeswc5EUMlGqDVnXGvIGVZOwtOHbSCl2LO1LmsVYM12wC1ajkaSDAZ1EWnyQKeKtnTjFpPq7X7iFWttzoTO7N66TWBVIl17Uk2Ce4taxzeKmQlZe0EEKdPPKE5w6il26IJhKJNdy8Ys2X7gySt4llw+FFLd0UDANUaPoHXOsxVSXj00VdNDo3uCy4aAIgDNR5T6hzEKqSNTrIDOTDDjQshGnvBkgVJu/RqmtV7/yX2uPbAo9bQcmFp7Dlz6j6A2lCw3q249eRdYiF71M6l21xYvNR4GMCUdVLNrYxZTVN4rdOaPebvnOkuWJ1WLBTbgLWXt/rbauvGLDhy5xoqPnWaytg4Zas3fZfOc+BRy7YrUK2JigVy7WC1iXrh9WhvGZtg5SKIHdUCs1DsdqvTrcNjdi7d59wxt+q1roVBYa1upw9RQA83ag0tc1K91rnbIBcU7MdWYcjSQ/1er+4KzoNXQIgCCLC6GUY9Rxq1xggIl+CL5uX/gBkLrG6melXsUUYtGwEO8fwQ5khU7EItsLpDyB5k1NKPnAe8UneaayFVgNVX0WqyJ/KVst///ZhhYtUbjadsSIIxDFi7e3spQxJ8+0ub965kjC8Q7kioDYh2IPvT0idfPWqZCGCccXMCnFhAE9zy20D+hDt1fPWoNbQlMyy8iknB8vjAxS97W4XPar+2c+nHhVm4PWaIcBPRKOBFr8kfMtTfHATDrWSBSBaIpF4wWu3PvWDld9ar7nI2wn3vYrB/QastfjEwzXBhU7g1y5ZRIKBZ3h76qd7nmwFsyVivMGpfViu0+q+dc9lxFAai6MIPRl7ZwSH//6cT2/IUuAooED2ake6BkP3R1XXZdEcVVmoBatmhB1aZNR9UwGFYvZ94XuvFEktaDYr1OKy+IHttD4LOYKaMCjgeA4rUcnW4X87kYPWIJVlfqG69oLR+sTowGRVwuMEKXWq7yk00qTywU/6Pt+p/gSVb32lWC3LLktwJs9Uhr6WFlbxSz/KhCxVwYboaaGZHqRRaVMA5S7CS0/q1yy+DCjg7EbTkdawD7rNl1mF7dbpgffHWS5ltYjkeJywnzKFb5aFtTcDaAGHVvMKyBdkrzbIbPNarE+ZkmtUdt5PgFbtWzRzQ8YeJbV8Vj5FV2QGEFxqW3CKsKuZstk7JrDjMIqwq5mgtjyuZlYYuhFXVAd9bSGzzK5SBRVg1HUBaeWSFnkWzajrAGCsHlo8GCKv+5wNNpXotT0IuAjSr7pjlj1ShDDzdCOu1aq1Yiqykdp1ZvBNQVWunV4DcA/32FqcBumrtWGpZIbc9sAFHV8pqJWgqMIPSHlcb0QGnzFwr9YHcswirQmviYa3PPhkwAppVpZXTtMqRxYKlqtZgjNsxK5Ys3rXoVizXvDoe1l6xBh1wR2u5diNbIbP4I2FdtbpGSyyTa8dNQoRWpVaKq5MDu66DiA5QsCRHUMcStj/RAXpe70hSu1aO7Q/MAUqtYW21QhXL97QGHaDXSlDN8pGr4LAXUO4GVkqbVepYDqpVxZxXWsc6ENTGN7SqtDrulaYCelRQrfq0BtFrK4N2EZgDrmgNX7hWWrwctF5jyVVpu0YM3aaRFmhV8FpSCEwsV9vnrYRqVW6yQseVe6di+xYBU+s1rZRX2Wyzileu17V2t0VtEKvAYcW6pJUnlnst4D+G9Fo5rnwksGLptca4NUq5HcEgoNdarLLIymKxYqm1plhhZl39DFpxzqJk0MrdQuvttBJjC4TNWBCxddWnlaDli7ktavFm4KpWIuyvXgFaL2slZKshQOslrYkFNg5WOx9oVbKk4jUNXsuHq8XYqueTKjGm0zLA68EbXs9LFmPrtR5oiC2LtN7mlbvXKIQWWm+zJGJ/+cJp652GJXgVRGi9ycZrYmK/N35W+AGxrGSxyXpCbIoj0HqbnAhofZB32gKtDzGnDdD6GFnyigOsxyOboPUplrXUBK0/tH5B64O8MrT+EPP7k3N+QysAAIB/nN/xxBhB+nlfAwAAAABJRU5ErkJggg=="

.field public static final LEFT_ARROW_CLIP_START_ANGLE:I = -0x76

.field public static final LEFT_ARROW_CLIP_SWEEP_ANGLE:I = 0xd

.field public static final RIGHT_ARROW_BASE64:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAVgAAACoCAMAAACSVwbfAAAASFBMVEUAAAD////////////////////////////////////////////////////////////////////////////////////////////neHiwAAAAGHRSTlMAYDI3ZEMtO1EpXVlVTT9HSgoGGRAjFR6TuMrAAAAIfElEQVR42uyb3RaqIBBGwZ8kkEDNfP83PXCgIAY7ZrbWSWeLXnax16yPYTSCIAiC/EecJW0LgmzMoKilIciWdDX1DATZjL4Q9E5JkK0YW0pR7OYMmsZMBNmCvqHPdATZIlw5rWiMJMjnDC5cK4zYTbnqyCp2W1vRl8apWQkE+YwTpzRjVhHkEwbmnALOBFlPp63T6nFFXAnyQYtVVTRfsYIg68O1ssBqtdQEWcegvVZqbthtjQRZQ3e5Fyv1KYvn2a3C1eOtJmYZQd5nElWAViAHOL4+WMMgI6dRV4Ajw4/oyypiNmJ7grxFQYFXt/A8+wmDqBLifQtHhivpZJXzmutibwRZGa5JG/sEx/PscjpRQcK2VWHEruRSeaBZULA4MnwDCmMgOE3VyjMODZdSBWDJJnADa/Cd1yJk1ipMWAv31COOYv7JAKyGSSzQam6PLLDzeqtkqa/XChas0xpgDQ4OXtFV+T52vmID4oKhME+RseofKc9Whb1FjZ3CDD0FWWAWgNsLIgyyxMDNccrmQPVvrYILs7zbCSeKAB2cxvGauk0RXqsHA/dly0Vp/nTAab5irdwAdrjP1CAIADyv1T1jFG5mgY7HO5e70nqlcwEL1LZ4eoAtl9+3IKBezXIXVNu2LTYKjr59GnBDtTyDAFa9VtFatxrdGsY4ZPMTmBThr0SrM2uWgZU4CtPOah4OEWZBvFtfs+g2armivWtZF8sTqQanVLSegx8e4q/hIK+6WB60hoxNaI7rtufUec2+7eINS2OAuwsk7P1KOWzdFrBgg1dJyPWk4m3Lr9SsMwphluKQedu3/tSV2uWPT2C68dJyS2x2risIMOu1ZVauPKLbwVVsDh5a0lvJvFaebQi8VgizZo/pVoOEdfDkK8PruY7mBDwp1ly+Wqf29qiDnXlvMGLdGJYqEuNDIX/ssm5BybKDuy2z7735zCcwUymhVpFPgthqcHuYOVjPnVIwiL3N1Xih84cuGAVuJaijzG/PuSHB668Mu3OdmnUrqVZ75bhMh3Ars2eumrykG5t4sPUM82pnvErJZHMAtwN8ibjoX3P9VDJXrrNZkMSstMs+/rL/UY3OHLv4soK6ldJqhUlwPx7MlqxF77xN6AQUy5Y3bIXMZgEL9RqQ7iEf1LtuEwoYsQ15g2uhgNaWzWk13B+WPcdtL8C0cHq36kcFjl3QrZVpH/YZsd/p7RmUbL8iUaYLbGIBUto7VavVaZ9xq5KKlcSx2i3L9gS+ZAFaaq3r0w4jYUgKtiSGtW7Zq4LNqtWeHcZt8yx2IJb1buN0BX1stmDvcoudfdrciacPYD7+ualxYQA7LRcHQGygPu2qAytogCsCWOU2wVuF6ITLsJ9I6Nto7zoTx+ZupctYkAQAtZ93DlMk9rpdxEy1M/oiYUHJKnupy166BPX4mwzbNr7HOj4e5JuCGGWWo9lFJAyPgq3JxnQnda/YmaYAuFWePexkpffKR7I918K4nUvYRK3xaR+ey/nXy7YXzivvyFe4FXXGqzY3QD3x8ztZ4cRK8jWGQksI9ApofrtsFeeUi458kX4qYUsAEzahNpTDD4/ARqW+3+R0UxOrzXkF1NYt/iNySQsWmwVbV8arU7uPBuyrXE/W7ezWBbVasGwXcTsp6xWqzSYBlu2fds5u520QCKKfFhWLG1e2Y+f937QQ1oUwRIKERko6xyS+PxoNa/LTt5WVTuOVOc0jy9h2nSYUaoEY1swtY9tctymwqDYqjXIZ2+66fZBXLALGto9lMzexdbUpsIxtP4udVStuXnXm2S/55Eeyd3GxvytoF+R6Z/UazM7ms08S3sOyTYXUAIY2KL29+eX59AOw8dQrIbfqbyj1dJsw/8tXxV/iEDULIyykdk5wI2uuBBhhQew95mBsmx4cdNSKfqELvMnC7eQbgTMCAKyb/IIhFtTmTNM8fek3FwezuOlRDUBeT7eTHIxtA5vcb1+zX3pDp+eLjdDCsk+1wKJYv8IVYCO0cdhiyvJ3UDtlmWUjdAxgpdu5RJXqjY3QysWp1noVTNqyChuhO7baBTMwnZfCRuiNLTZBSivCp4Y2lqsBrZjYHGN4jtDGITWrmlnUavzry3+5O4zFmVpea2qD1oB86y8gR7NJobXq1fhlpttlWLbtJwlFXgGjkVX4MU4j62ayGRa3LtWa1LJsO+avGFf/XidqzXLLybb9SwkT5BUSm2DZtrPZ4LUeV1338MPHjvmrplalYmjFOJZtG8th0Ks2AWoNL57QtG9kNbHJKqrlF5QaWXaZcrQEHrsV7mONrHkjGL3AaVweqn2iEYJhDSuqjXLlBp/H2hvBaBGcgUWnnhDYaJf7WPuMIKkMAI1rWCecvpo5XHCqr6rZQu2FZdvIuutjFzaBFmyhlke2raxXMRVENK4lPA1v5xBogYBoZKn2eS57YVXi5RdiRb7vL+uAgWWbUxQsquXZV3/Zyv2zgUGtYQk/MH+qbFUtWr15jRfVtnNxKbHJqincUu0rZSsPE2tPt9ZSbZdaezZsuCHJLNX2sR72bxOYWmTVqtgbfNLt4LA4bEWh2S2p5efl7Rwuf/DCreuEartZrpKAJogr4fjpWDvrFeMqDyLrXzxE6FFrC7OwdzG1T48I2AV1rX5RbQ8Xl/Ka2UWzzjqqfUatvXcqhVZn/UW1fSx7/tClM0GBC8tRbff0pUWgSrEHtAuo9pnpy9pzIbEKqPZJtVnJYhPk7PwiQt9gqwimNawc/ilVD+vmHhYBzb7EejgbwFmrhIe1/YMt9muN/Ye8qjbAyI5RC1UQ7mzZwWr9xS4Yp3ZPga3zQ15R65hYZahaNcuxYLxap3DzepNa/txmgFo2gTJeLQOr/Gu1/AXTQLV8ngVGq+UvFQazHNd9v/J/1gkh5D38AZv7Cqq3NfC/AAAAAElFTkSuQmCC"

.field public static final RIGHT_ARROW_CLIP_START_ANGLE:I = -0x3e

.field public static final RIGHT_ARROW_CLIP_SWEEP_ANGLE:I = -0xd

.field private static final TAG:Ljava/lang/String; = "ArrowLayer"


# instance fields
.field private final mArrowBase64:Ljava/lang/String;

.field private mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private final mContainerHeight:F

.field private final mContainerWidth:F

.field private final mFillArrowBase64:Ljava/lang/String;

.field private mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private final mStartAngle:F

.field private final mSweepAngle:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v0

    .line 23
    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v3, p1

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowBase64:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p3, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowBase64:Ljava/lang/String;

    .line 67
    .line 68
    iput p4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mContainerWidth:F

    .line 69
    .line 70
    iput p5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mContainerHeight:F

    .line 71
    .line 72
    iput p6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mStartAngle:F

    .line 73
    .line 74
    iput p7, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mSweepAngle:F

    .line 75
    .line 76
    const/16 p2, 0x56

    .line 77
    .line 78
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->getRelativeSize(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/16 p3, 0x2a

    .line 83
    .line 84
    invoke-direct {p0, p1, p3}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->getRelativeSize(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->initArrowLayers(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private getRelativeSize(Landroid/content/Context;I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "ArrowLayer"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "getRelativeSize, context is null, return origin size"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private initArrowLayers(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, -0x3f800000    # -4.0f

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowBase64:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "ArrowLayer"

    .line 27
    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    iput-object v6, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 57
    .line 58
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 59
    .line 60
    invoke-direct {v6, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo v4, "initArrowLayers, arrowBitmap is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowBase64:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    const/16 v4, 0x19b

    .line 87
    .line 88
    invoke-direct {p0, p1, v4}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->getRelativeSize(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mContainerWidth:F

    .line 93
    .line 94
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float v9, v5, v6

    .line 97
    .line 98
    iget v5, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mContainerHeight:F

    .line 99
    .line 100
    const/16 v6, -0xd5

    .line 101
    .line 102
    invoke-direct {p0, p1, v6}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->getRelativeSize(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    sub-float v10, v5, p1

    .line 108
    .line 109
    new-instance p1, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;

    .line 110
    .line 111
    int-to-float v8, v4

    .line 112
    iget v11, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mStartAngle:F

    .line 113
    .line 114
    iget v12, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mSweepAngle:F

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    invoke-direct/range {v6 .. v12}, Lcom/tencent/ams/fusion/widget/cny2025/twist/ArcClipBitmapLayer;-><init>(Landroid/graphics/Bitmap;FFFFF)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 143
    .line 144
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const-string/jumbo p1, "initArrowLayers, fillArrowBitmap is null"

    .line 157
    .line 158
    .line 159
    invoke-static {v5, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method


# virtual methods
.method public setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 32
    .line 33
    const-string/jumbo v1, "ArrowLayer"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "setX, arrowLayer is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string/jumbo v0, "setX, fillArrowLayer is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    const-string/jumbo v1, "ArrowLayer"

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "arrowLayer is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistArrowLayer;->mFillArrowLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v0, "fillArrowLayer is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
