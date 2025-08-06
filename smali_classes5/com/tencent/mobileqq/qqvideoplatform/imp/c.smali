.class public Lcom/tencent/mobileqq/qqvideoplatform/imp/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/IRegisterTVideo;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->pkgName(Ljava/lang/String;)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->platform(I)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->sdtfrom(Ljava/lang/String;)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->appKey(Ljava/lang/String;)Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/superplayer/api/TVideoPlatformInfo$Builder;->build()Lcom/tencent/superplayer/api/TVideoPlatformInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->registerTVideoPlatformInfo(Lcom/tencent/superplayer/api/TVideoPlatformInfo;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public registerTVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "v5214"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "iByKf/1opZ3QuYe1/mUHSGbs+8vS87m+73ZFi66ZuFDBZtHVYdaP6J/NFAgOKKknS8+K50ri7+NlSg01AkvrssX7/5KOLn9GYHxCOEmjvVxEgt9P6anI6pm7SdKfI4DtS8iW0WgErUhAXUxpAoJyKdh54ET34LXjR4ni/ZrV7lQ/kMyFMeldNpmO+tkBTxeBHCybyv8bryak9oQC8RzkYHufEPcsZdV+KTc2qT46h8JQKOt8GIEy2MULiGy14UJ8twkrRvqNU9h9cEDrmfLbarpw8hZMpgoRRhs/KcsTPDadZSHbb6Pz6xinE/IVn3tiFwlmu9NoouhzQog9PY8Stc0HosPNB4orE/Ef+Cc4s/xDGFRv1YBr/URxsqafNu6IpLcuEhhFxOZVizeQCmJRcthZyFkGOFLhCptw3Lnt7J9hHmT3cImbwGTc+AZWd32xIBPqUooC0Cwo56+wa3FPIvZg1KRoE3UWS0SsxXwk+KQ//jbw7gOuYC/XEV1P34Nh"

    .line 20
    .line 21
    .line 22
    const v2, 0x3e42af

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "v5218"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "qbzzDHHTRfnSFLJtBEnxtWZTiramJIeXBW2I1l4wepZJBprKMUSBYHMgM4PTgZdBL85uyScbHwWAEhmKEY2tOWfZZ094ZdpSVWROw3x+Wepi1eGP4FPOR7MmPM1ppMvTG4ITvE9M4yfjpC+9EDMuuYJai3D0mZLYhkzU5biwnF8FLTwZdO4d12VO+xCdSKFZUM6rBUQhIwGGncAtp+XtPMlz4bsioqj0wRUjw44Z91It/azy4GH5zedj6YqWRr+i57alsbvhuC2i8xgq/ErK7RT8du9NoHlxBwIBCL/m2UszkHWpzxraik6AkQ3Zq1kxIK2q6rHquKfQRd/ungHcCyiMcYycFxuF1jT3K7RiOh8wq076qC2Gl6TwZSFtllMJpSJ44OgRbfqTixEOGwaGY//1HtyoVOOA9puTL97Apvk+ukgj+YlGuphZco6ePO7gksS7ZB99i6Srj4rsPoE+GpvQKJbPj8s8s8OHtNNDAgg0nmtzKg5e2pvloIhqRdSG"

    .line 32
    .line 33
    .line 34
    const v2, 0x3fa23f

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "v5145"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "qD8jLASr2w2QZrWDoMsCsBq1ML8IaN2wONf8aiu50tOwAt0EMzZYjZmUG3wWD2+Iy9EDDpv+YpAPsMb46wLDhhEzks/x1gLR+RBQ7WkcsLsxxiQRnCkm+bPHwjji1gh04+eEI1PhHT0adngUekkWeGRy8f2sdWJAjHjJKiDiDQO4dtoZ+2ZLnMN3HmkDQ3wAjQbsnAQ/7PRnx1fZfodBCiC4ZBRyDUW3BYsvWZhW9ADg4KoBxc5JcyWwDKsbraJ/kE6IAPvYAkYEI+9wGPOx2+j4bZKjNVIH3FXMAeTE7Y31FCZAHax5skELYABnjuw0PPVpIJSvkcJu9Tn3+uNi7VDlLAo9KXCDz0fkJs+oFHD2DRJqUQxA0aJMT6Q01rIphqw58gSE70SNvnRApA9HnLjTARj4rCH1GMY7PEpEWYmRChuwVgN9Z6GLiAZYthb3FwLVFupgzkDsL6T1sTgK1VQ8OZgZMxfJsFLZcSxYwoN7uGSMj9sHMyIVJj/i5+2+"

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x765d

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "v5045"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "emZh2Toxe3xLJvIhsuKOzfi8jkcSuK3rbBV0hFvF2gD/3WM61r9DfeTZTkVLV2XKb6o9j2kpHYyusZaK/Lm+iBhBzP/DfHStCH0lhN5Fm4vY1ciJAOBY9J+7lM5RIIHQe7xkVTt6uvH+vdLn5ysjcFlNKQmFwXfTlmyOzMHataAELWILI7hrfF/TkC2S74z+GCGjiYG0a8k9kC96YMWiIbXmEMBK38Dy51Fh9cvkqMRy6DU/TEU2wPSP+l5AtgU2RDP9xAUvi+Y/z4uWMDj7htngPSfNeMfcAaNMFYRXMwtWK++i28xs0+5VHfQ3n04DRZwjloKyPRgnnWjoZfKLE/sc/Nr5H4qvn0ONTtOazv7P7CzVOHVwWEisIvZAW2i2uJ77MVV9imDP7NyOe9/WbIYYD/qwEl3Nwm2YUoPtgO8FAp6rj+f5m/a1aq97cMJPB5opK7TmuOBy2qe4gCjqhckfgwEQEqb94Ci6jFmZ6BtGSQ/M5mP9zrHV2/hC+3y/"

    .line 55
    .line 56
    .line 57
    const v2, 0x554d1f

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "v5074"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "jFrabrZHbE2zachNGFte5Kw2T6dinegHuCleYhNAsS4rCrNSIIvvzInLkJLX1uHWp7uc7MgARp2aPYIrUohETdmCAkk/9dTObrCiQYc5/QVuT01mqJY66EWklcZ74E/16QX8ZwydpYAT1YBkwv8S0K5MOOaY15fvDDzEo+Ez7nNcqeEtA3Izz1S5VODeRsao51PAxoksq1oVU1myHxSjIYYIuMqcj0ejxuwZLsMNHRDaW7Y/n4Vmq4EreAfIUewD1ukmIV7iGzoubF4VzTAuR39/lFM9jsPiOX6kRIc0SwflNvm4+zpWpZORgOEdLwVJR+PrutZgMvUIak2dJZa6J1U4oYS8j2MBqXdJ0PJCOZQX0HxM/DioW+AmoW6NIc3L+nIRniN7d1JLBw22lHzz7H1gRe1RkE8C6ur/Akd8/EpvX45IquShRaAX7Qr/TLTpCLI5BrKzLrYX/1FPB2lvjQxiCG2t3sfG/n/k9/nUzf7KWjDR7eLjMMObzlYHbYip"

    .line 67
    .line 68
    .line 69
    const v2, 0x685fef

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "v5108"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "QC70BCKAtfH/DEB0Ve5aF8kU6KhBZPmrQb9wyHVYoCXEHiAVIzUV5ebj9P0eEvKfY0t0Y2fK3OO/ksuom3eeNrMFEGKBqGd9j5RQz+I8hUuuG8C0c5Bl8DqCqrLnT6oOjTdDNJh/+ep27RMUUpPT5uYXIrlPrXLZ0e34rFcMwz/8NO8OZhGoccZohr2+jgQQLO1A+3Hu7HAOI0Okjf2RuA9bCQKJWv1J/VF5f9MBE8HIzyUu4OI/9Uf2Lv/GrbSuaaN5eB4NhRimRlxgpAFNxvxBWphoGGUjIJrCr17fA6/4tBXvaKBZ8jJCYkIsH01iwvSt2D0PQuu+Nqt3F2CKmAxLyuXkAlakBPQYOBQF/Js6S+rmxfmH8EFVetXwLIwQtMBiMvduEsja/u1kUBSpA9YjfOTNPnfM1GBLvE0AEqXR2/LRDfAjMmNW/zDdH6dh1JYMhkpsJI1nTEtgrk1B/lsj0j2+A46kWPnAXPrqvV6oi9lB0C9zRD9iwY6kWfvm"

    .line 79
    .line 80
    .line 81
    const v2, 0x4c4c6f

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "v5302"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "eigCrbLKdk+kFwSuvjOWrUMXXxnU75IZXyCwZ1Vyx5rnEAevD0Z7VgE9Q5IVKoegXJ1UceyNMzcAzxgEhQZjfNVJl5H7ivnJ8nHtS9guDnGZ+ohzshN3aVqg+q3EActxCc5nmJBay84fwYRpxHGPDLBx0Yv0rEITkZkFvIwt5kCJYUIQvsbBWwEzEQ5oAi2uKvfA0hh6WW46jZpnKcCD6QRnkyNisfwrt51aVg1E6sNnImhMwPMOZTnkEMxxlghry3RvCZ7Ck1wSvpkDIyJM4WLFwI/pV5VHgmhByrqM2VcZtkNXCTy3txZaNtFlv93xLoXG/fG4kp6cLtPxUikbNsq1mw5+2fLcUF5IDvAwEShMUZD1Je16Aff7X0TMw7MNbJrA9I/Qz21zd95AaOmA6MAOo+tnAXhG1w7qSaPaL7HZ0pPDpYM/2xZk7Dja0QW47mMQ0vpTwIH4RdNvPLwPgo4SYhIJegXA3GnuUEimiFrILBl8hUuYiDrIA/KB7QPu"

    .line 91
    .line 92
    .line 93
    const v2, 0x5c790f

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "v5324"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "jrC+Jzu+7w+/h3lpPucd17zBNPpS9+XefMH4Ph2D0ExFE4Ggze0EPGHaBC3qMxIOwLKBenE3GcpKRFquNz8x3FRo/axJbFMeG4UWJvKHROM8+FPJA3VCau10/nlGT+ZwXNlN3a5HSKTTJkJ36JdTqnZyXmvIzRLpWR8TDPhelzjvWxOVF6oJyfk+/qzgthvKbSDIkeyta8FC3rKROYSvL1IezlcGCemALgHlH0hCD39VaXq1nYuD0r785V+bc0uRYbj7V5fRNvvP6gHBcL0kaf7v9agIL9VGk4xr+nsdfsfMabDW/Mt8q4GkAQ9m35pXeFIyIwfV4wLMmM/LzpPxGZ8LpXHO+qoPGzxojsMxUWiWZOESYGMHdWDgBKXFjI4GQhlT/KdSMT1I9Su/i1BT0Gc7Db4We3x0F5rndIroAgnjxHpDqsEd+aNAVE8T1s4GH2x2w6DjmpcsrPLpHuHfJNti+bL97CGDIofBIad1gl3TaSWBg1Wavt+xs5+5h6Jc"

    .line 103
    .line 104
    .line 105
    const v2, 0x6d1adf

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/imp/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
