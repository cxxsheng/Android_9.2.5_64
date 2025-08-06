.class public Lcom/tencent/av/ui/part/base/panel/d;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# instance fields
.field private C:Z

.field D:Ljava/lang/String;

.field E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

.field h:Lcom/tencent/av/utils/TraeHelper;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/part/base/panel/d;-><init>(Lcom/tencent/av/ui/QavPanel;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;Z)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->i:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->m:Z

    const-string/jumbo v0, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 8
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/base/panel/d;->C:Z

    return-void
.end method

.method private W8()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->I()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    xor-int/2addr v1, v2

    .line 41
    const-string/jumbo v3, "doMute"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v1}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->J:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v3, v2}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3, v4}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->l()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/av/r;->c3()V

    .line 105
    .line 106
    .line 107
    :cond_3
    move v1, v4

    .line 108
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 109
    .line 110
    const-string/jumbo v5, "DoubleVideoCtrl.doMute"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5, v0, v1, v4}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/part/base/panel/d;->Z8(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/av/utils/DataReport;->E()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private Z8(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->w9(ZZ)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/r;->I2(ZLjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 33
    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->h9(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private f9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/av/utils/TraeHelper;->L()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method A9(Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {v0, v3, v4}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->init(Landroid/content/Context;Lcom/tencent/sharp/jni/callback/OnCompletionListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->stopRing(J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "qav_gaudio_muted.mp3"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/av/utils/q;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/utils/q;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-interface/range {v0 .. v11}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string/jumbo p1, "qav_gaudio_cancel_muted.mp3"

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/av/utils/q;->b(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/av/utils/q;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-interface/range {v0 .. v11}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->playRing(JIILandroid/net/Uri;Ljava/lang/String;ZIZZI)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    return-void
.end method

.method public B9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/av/utils/TraeHelper;->D:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/TraeHelper;->T(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public C9()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/tencent/av/ui/m$l;->O:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/tencent/av/ui/m$l;->O:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method D9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    sget v1, Lcom/tencent/av/ui/m$l;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->x(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->D0(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public E9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G9(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/part/base/panel/d;->H9(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public H9(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/utils/TraeHelper;->d0(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public I9(I)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/ui/m$l;->O:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f1211ce

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/QavPanel;->T0(IZ)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 38
    .line 39
    sget v0, Lcom/tencent/av/ui/m$l;->g:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->T0(IZ)Z

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/base/panel/d;->m:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->i:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->e1(ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public J9(I)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/ui/m$l;->O:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f1211d6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/QavPanel;->T0(IZ)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 38
    .line 39
    sget v0, Lcom/tencent/av/ui/m$l;->g:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->T0(IZ)Z

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/av/ui/part/base/panel/d;->m:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->i:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->e1(ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public L9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/r;->i1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 23
    .line 24
    sget v1, Lcom/tencent/av/ui/m$l;->e:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 31
    .line 32
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 39
    .line 40
    sget v1, Lcom/tencent/av/ui/m$l;->e:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 47
    .line 48
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public V8(Z)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/tencent/av/utils/af;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->i1:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->j1:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move-object/from16 v6, p0

    .line 35
    .line 36
    iget-object v7, v6, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "checkBlockOpenMicOrCamera, isAllowedControlMicAfterBeMuted["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "], isNormalUser["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "], isRoomMicOff["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v9, v1, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "], micAuthByAdmin["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v9, v1, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "], openMic["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v6, p0

    .line 107
    .line 108
    :goto_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v8, 0x2

    .line 113
    const/16 v9, 0x409

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-boolean v10, v1, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 118
    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    iget v10, v1, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 122
    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const v1, 0x7f1228d6

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const v1, 0x7f122968

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v7, v9, v1}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const-string/jumbo v11, "dc00898"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v13, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v14, "0X800AB7F"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v15, "0X800AB7F"

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    move/from16 v16, v5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move/from16 v16, v8

    .line 171
    .line 172
    :goto_3
    const/16 v17, 0x0

    .line 173
    .line 174
    const-string/jumbo v18, "1"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v19, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v20, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v21, ""

    .line 184
    .line 185
    .line 186
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v5

    .line 190
    :cond_4
    if-nez v2, :cond_7

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 195
    .line 196
    if-ne v1, v5, :cond_7

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    const v1, 0x7f1228d9

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const v1, 0x7f122969

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v7, v9, v1}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const-string/jumbo v11, "CliOper"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v12, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v13, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v14, "0X800AB7F"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v15, "0X800AB7F"

    .line 236
    .line 237
    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    move/from16 v16, v5

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    move/from16 v16, v8

    .line 244
    .line 245
    :goto_5
    const/16 v17, 0x0

    .line 246
    .line 247
    const-string/jumbo v18, "2"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v19, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v20, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v21, ""

    .line 257
    .line 258
    .line 259
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return v5

    .line 263
    :cond_7
    return v4
.end method

.method X8(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p2, "intercept doMute operation"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-wide v5, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "doMute, relationId["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "], mute["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "], seq["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 p2, 0xa

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    const/4 v10, 0x0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->V8(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-boolean v0, v2, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo p2, "PhoneCalling-status not support open MIC"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void

    .line 134
    :cond_4
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 135
    .line 136
    if-ne v0, v3, :cond_5

    .line 137
    .line 138
    invoke-static {v1, v1}, Lcom/tencent/av/utils/DataReport;->M(ZI)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-static {v1, p2}, Lcom/tencent/av/utils/DataReport;->M(ZI)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->h9(Z)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/tencent/av/r;->e0()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string/jumbo v4, "doMute.1"

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    const/4 v8, 0x1

    .line 165
    const/4 v9, -0x1

    .line 166
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lcom/tencent/av/r;->e0()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const-string/jumbo v3, "doMute.1"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3, p2, v2, v10}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 183
    .line 184
    .line 185
    sget p2, Lcom/tencent/av/ui/m$l;->f:I

    .line 186
    .line 187
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 188
    .line 189
    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    new-array p2, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    const/16 v0, 0x6c

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    aput-object v0, p2, v10

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->l()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/tencent/av/r;->c3()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget v0, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 220
    .line 221
    if-ne v0, v3, :cond_8

    .line 222
    .line 223
    invoke-static {v10, v1}, Lcom/tencent/av/utils/DataReport;->M(ZI)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    invoke-static {v10, p2}, Lcom/tencent/av/utils/DataReport;->M(ZI)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-virtual {p0, v10}, Lcom/tencent/av/ui/part/base/panel/d;->h9(Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Lcom/tencent/av/r;->e0()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string/jumbo v4, "doMute.2"

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x1

    .line 250
    const/4 v9, -0x1

    .line 251
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/tencent/av/r;->e0()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const-string/jumbo v3, "doMute.2"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3, p2, v2, v10}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 268
    .line 269
    .line 270
    sget p2, Lcom/tencent/av/ui/m$l;->f:I

    .line 271
    .line 272
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 273
    .line 274
    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    new-array p2, v1, [Ljava/lang/Object;

    .line 278
    .line 279
    const/16 v0, 0x6d

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    aput-object v0, p2, v10

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    :goto_2
    return-void
.end method

.method public Y8(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "doMuteAction video controller is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->Z8(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a9(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v3, "doRefreshGaudioMuteUIStatus"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3, p1, p2, v2}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-array p2, p2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v0, 0x6c

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, p2, v2

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-array p2, p2, [Ljava/lang/Object;

    .line 56
    .line 57
    const/16 v0, 0x6d

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, p2, v2

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public b9(II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v4, "doRefreshMuteUIStatus"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4, p1, p2, v3}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget p2, Lcom/tencent/av/ui/m$l;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 30
    .line 31
    .line 32
    sget p2, Lcom/tencent/av/ui/m$l;->O:I

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/16 p2, 0x6d

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, p1, v3

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget p2, Lcom/tencent/av/ui/m$l;->f:I

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 56
    .line 57
    .line 58
    sget p2, Lcom/tencent/av/ui/m$l;->O:I

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    const/16 p2, 0x6c

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, p1, v3

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public c9(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0xb98

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x64

    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x1c13

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v0, 0x4583d600    # 4218.75f

    .line 24
    .line 25
    .line 26
    long-to-float p1, p1

    .line 27
    mul-float/2addr p1, v0

    .line 28
    const/high16 p2, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr p1, p2

    .line 31
    const p2, 0x45398c00    # 2968.75f

    .line 32
    .line 33
    .line 34
    add-float/2addr p1, p2

    .line 35
    float-to-int p1, p1

    .line 36
    :goto_0
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/QavPanel;->setAudioVolumeValue(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public d9(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 7
    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    sget v2, Lcom/tencent/av/ui/m$l;->e:I

    .line 11
    .line 12
    if-ne p1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 16
    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    sget v2, Lcom/tencent/av/ui/m$l;->f:I

    .line 20
    .line 21
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget v1, Lcom/tencent/av/ui/m$l;->B:I

    .line 25
    .line 26
    if-ne p1, v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    :goto_0
    sget p1, Lcom/tencent/av/ui/m$l;->f:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 38
    .line 39
    invoke-virtual {p1, v1, p2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 40
    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/base/panel/d;->i:Z

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->m:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lcom/tencent/av/ui/QavPanel;->e1(ZZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_1
    sget p1, Lcom/tencent/av/ui/m$l;->e:I

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 58
    .line 59
    invoke-virtual {p1, v1, p2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_2
    return-void
.end method

.method public g9(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->L()V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->F0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/av/utils/TraeHelper;->h0(JLjava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onCreate, switchToGaudio, mAudioSesstionType["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "], deviceName["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "], seq["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/utils/TraeHelper;->E(JLjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public h9(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x426

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x427

    .line 7
    .line 8
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0xbb8

    .line 13
    .line 14
    invoke-static {v0, p1, v1, v2}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i9()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->j9(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j9(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onClick QavPanel.ViewID.HAND_FREE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/av/utils/DataReport;->J(ZI)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    const-string/jumbo v1, "DeviceList is null"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    invoke-static {p1, v1}, Lcom/tencent/av/utils/DataReport;->J(ZI)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v0, "in mIsPhoneCalling status, could not open Speaker"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 98
    .line 99
    sget v0, Lcom/tencent/av/utils/TraeHelper;->D:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/av/utils/TraeHelper;->T(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public k9(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onClick QavPanel.ViewID.HAND_FREE canClick:="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 36
    .line 37
    xor-int/2addr p1, v2

    .line 38
    invoke-static {p1}, Lcom/tencent/av/utils/DataReport;->x(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    sget v0, Lcom/tencent/av/utils/TraeHelper;->D:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/av/utils/TraeHelper;->T(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public l9()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "onClick QavPanel.ViewID.HAND_FREE"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 13
    .line 14
    sget v2, Lcom/tencent/av/utils/TraeHelper;->D:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/TraeHelper;->T(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->H0:[Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "0X8005202"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "0X8005202"

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v14, 0x0

    .line 70
    const-string/jumbo v15, "CliOper"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, "0X8005201"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v19, "0X8005201"

    .line 83
    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const-string/jumbo v22, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v23, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v24, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v25, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public m9(JLandroid/view/View;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, "onClickMute video controller is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onClick_Mute, micPermission["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->U:Z

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "], localMute["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "], seq["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "], canClick["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-class v1, Llw/h;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Llw/h;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    const-string/jumbo v7, "android.permission.RECORD_AUDIO"

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    move-wide v5, p1

    .line 118
    move-object v8, p3

    .line 119
    invoke-interface/range {v4 .. v9}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_1

    .line 124
    .line 125
    if-eqz p4, :cond_1

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/d;->W8()V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-class p4, Llw/j;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p3, p4, v0, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Llw/j;

    .line 145
    .line 146
    invoke-interface {p3, p1, p2}, Llw/j;->resetToolBarTimer(J)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public n9()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "onClickMute video controller is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->J:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 36
    .line 37
    const-string/jumbo v3, "onDavSpeakerModeChange"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v3, v1}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    move v2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    move v2, v4

    .line 68
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-string/jumbo v5, "DoubleVideoCtrl.onDavSpeakerModeChange"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5, v0, v2, v4}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->Z8(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public o9(JI)V
    .locals 9

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v1, p1, v1

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    cmp-long v1, p1, v2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/d;->D9()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/av/r;->Z0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_8

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmp-long v1, p1, v4

    .line 43
    .line 44
    if-eqz v1, :cond_8

    .line 45
    .line 46
    cmp-long v1, p1, v2

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x1

    .line 74
    if-ne p3, v4, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v7, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 91
    .line 92
    invoke-virtual {v5, v6, v7, v3}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_4
    const p1, 0x7f07081d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-float p1, p1

    .line 116
    const p2, 0x7f1228dd

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v6, 0x0

    .line 135
    const-class v7, Llw/f;

    .line 136
    .line 137
    invoke-virtual {p2, v7, v5, v6}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Llw/f;

    .line 142
    .line 143
    invoke-interface {p2}, Llw/f;->i()Landroid/text/TextPaint;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/av/utils/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F

    .line 148
    .line 149
    .line 150
    const p1, 0x7f1228dc

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    if-nez p3, :cond_6

    .line 162
    .line 163
    const p1, 0x7f1228de

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_0
    const/16 p1, 0x409

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {v0, p1, p2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    if-ne p3, v4, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    const/4 v4, 0x0

    .line 186
    :goto_1
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/part/base/panel/d;->A9(Z)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_2
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->G(Landroid/content/Context;)Lcom/tencent/av/utils/TraeHelper;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->C:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->V0:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/part/base/panel/d;->g9(JZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/panel/d;->f9()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->G()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/av/ui/part/base/panel/d;->g9(JZ)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->U:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget v2, Lcom/tencent/av/ui/m$l;->f:I

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/ui/QavPanel;->S0(IZ)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 91
    .line 92
    sget v2, Lcom/tencent/av/ui/m$l;->O:I

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/tencent/av/ui/QavPanel;->S0(IZ)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/tencent/av/ui/part/base/panel/d;->C:Z

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->k2:I

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    if-eq v2, v3, :cond_4

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-ne v2, v3, :cond_5

    .line 117
    .line 118
    :cond_4
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavPanel;->N0(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavPanel;->M0(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    sget v2, Lcom/tencent/av/ui/m$l;->f:I

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 147
    .line 148
    .line 149
    const v3, 0x7f120641

    .line 150
    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v4, v2, v5}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    :cond_8
    sget v2, Lcom/tencent/av/ui/m$l;->O:I

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 177
    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v4, v2, v0}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    sget v2, Lcom/tencent/av/ui/m$l;->f:I

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 195
    .line 196
    .line 197
    const v3, 0x7f120630

    .line 198
    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 203
    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v4, v2, v5}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    :cond_a
    sget v2, Lcom/tencent/av/ui/m$l;->O:I

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 220
    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v4, v2, v0}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->G()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    iget-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/tencent/av/r;->e0()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string/jumbo v3, "initUI"

    .line 262
    .line 263
    .line 264
    iget-wide v4, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x1

    .line 268
    const/4 v8, -0x1

    .line 269
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 273
    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lcom/tencent/av/r;->e0()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const-string/jumbo v3, "initUI"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 288
    .line 289
    .line 290
    :cond_c
    sget p1, Lcom/tencent/av/ui/m$l;->f:I

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 293
    .line 294
    .line 295
    :cond_d
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->D:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/sharp/jni/api/IMediaPlayerApi;->stopRing(J)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/d;->E:Lcom/tencent/sharp/jni/api/IMediaPlayerApi;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public p9(JZZ)V
    .locals 10

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :cond_0
    cmp-long v4, p1, v2

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/d;->D9()V

    .line 30
    .line 31
    .line 32
    :cond_2
    if-eqz v1, :cond_b

    .line 33
    .line 34
    cmp-long v1, p1, v2

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const-class v7, Llw/f;

    .line 71
    .line 72
    invoke-virtual {v4, v7, v5, v6}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Llw/f;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz p3, :cond_6

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    iget v6, v3, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 84
    .line 85
    if-eq v6, v5, :cond_7

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-wide v8, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 96
    .line 97
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget v9, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 102
    .line 103
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_5
    const p1, 0x7f1228da

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v4}, Llw/f;->i()Landroid/text/TextPaint;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p1, p2}, Lcom/tencent/av/utils/n;->c(Ljava/lang/String;Landroid/text/TextPaint;)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 139
    .line 140
    int-to-float v7, v7

    .line 141
    sub-float/2addr v7, p2

    .line 142
    const p2, 0x7f070e56

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    mul-int/lit8 p2, p2, 0x2

    .line 150
    .line 151
    int-to-float p2, p2

    .line 152
    sub-float/2addr v7, p2

    .line 153
    const p2, 0x7f07081d

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    int-to-float p2, p2

    .line 161
    invoke-static {v7, p2}, Ljava/lang/Math;->min(FF)F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-interface {v4}, Llw/f;->i()Landroid/text/TextPaint;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2, v6, v1, p2}, Lcom/tencent/av/utils/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/text/TextPaint;F)F

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    if-eqz v3, :cond_7

    .line 177
    .line 178
    iget p1, v3, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    const p1, 0x7f1228d7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_0
    const/16 p1, 0x409

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v0, p1, p2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    iget p1, v3, Lcom/tencent/av/app/SessionInfo;->X0:I

    .line 204
    .line 205
    if-ne p1, v5, :cond_8

    .line 206
    .line 207
    if-nez p3, :cond_a

    .line 208
    .line 209
    :cond_8
    if-nez p1, :cond_9

    .line 210
    .line 211
    if-eqz p3, :cond_a

    .line 212
    .line 213
    :cond_9
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/part/base/panel/d;->A9(Z)V

    .line 214
    .line 215
    .line 216
    :cond_a
    if-eqz v3, :cond_b

    .line 217
    .line 218
    if-nez p4, :cond_b

    .line 219
    .line 220
    const-string/jumbo p1, "setRoomMicOff"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, p1, p3}, Lcom/tencent/av/app/SessionInfo;->e0(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_1
    return-void
.end method

.method public q9(JLandroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Llw/h;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Llw/h;

    .line 20
    .line 21
    if-eqz v5, :cond_5

    .line 22
    .line 23
    const-string/jumbo v8, "android.permission.RECORD_AUDIO"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    move-wide/from16 v6, p1

    .line 28
    .line 29
    move-object/from16 v9, p3

    .line 30
    .line 31
    invoke-interface/range {v5 .. v10}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/av/r;->X0()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->h9(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    :goto_0
    move-wide v7, v2

    .line 78
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/av/r;->e0()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v13, 0x0

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v6, "doMute.1"

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v10, 0x1

    .line 103
    const/4 v11, -0x1

    .line 104
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/tencent/av/r;->e0()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const-string/jumbo v6, "doMute.1"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6, v3, v5, v13}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 121
    .line 122
    .line 123
    sget v1, Lcom/tencent/av/ui/m$l;->f:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 126
    .line 127
    .line 128
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    new-array v1, v12, [Ljava/lang/Object;

    .line 136
    .line 137
    const/16 v3, 0x6c

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v1, v13

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->l()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lcom/tencent/av/r;->c3()V

    .line 159
    .line 160
    .line 161
    :cond_2
    const/4 v5, 0x0

    .line 162
    const-string/jumbo v6, "CliOper"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v8, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "0X8005204"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v10, "0X8005204"

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const-string/jumbo v13, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v14, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v15, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v16, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string/jumbo v6, "doMute.2"

    .line 200
    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x1

    .line 204
    const/4 v11, -0x1

    .line 205
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Lcom/tencent/av/r;->e0()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const-string/jumbo v6, "doMute.2"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6, v3, v5, v13}, Lcom/tencent/av/ui/QavPanel;->H(Ljava/lang/String;IIZ)V

    .line 222
    .line 223
    .line 224
    sget v1, Lcom/tencent/av/ui/m$l;->f:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 227
    .line 228
    .line 229
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 232
    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    new-array v1, v12, [Ljava/lang/Object;

    .line 237
    .line 238
    const/16 v3, 0x6d

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    aput-object v3, v1, v13

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    const/4 v14, 0x0

    .line 250
    const-string/jumbo v15, "CliOper"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v16, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v17, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v18, "0X8005203"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v19, "0X8005203"

    .line 263
    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const-string/jumbo v22, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v23, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v24, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v25, ""

    .line 279
    .line 280
    .line 281
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-class v2, Llw/j;

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Llw/j;

    .line 299
    .line 300
    move-wide/from16 v2, p1

    .line 301
    .line 302
    invoke-interface {v1, v2, v3}, Llw/j;->resetToolBarTimer(J)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public r9(JII)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/r;->X0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->V8(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/tencent/av/ui/part/base/panel/d;->a9(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s9(JLandroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onClick_Mute, micPermission["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->U:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "], seq["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v2, Llw/h;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Llw/h;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const-string/jumbo v7, "android.permission.RECORD_AUDIO"

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-wide v5, p1

    .line 75
    move-object v8, p3

    .line 76
    invoke-interface/range {v4 .. v9}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/d;->X8(J)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const-class v0, Llw/j;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p3, v0, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Llw/j;

    .line 100
    .line 101
    invoke-interface {p3, p1, p2}, Llw/j;->resetToolBarTimer(J)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public t9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 26
    .line 27
    sget v1, Lcom/tencent/av/utils/TraeHelper;->C:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/TraeHelper;->T(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public u9(ZZ)V
    .locals 6

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget p1, Lcom/tencent/av/ui/m$l;->f:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/av/ui/QavPanel;->L()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x3

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/part/base/panel/d;->h9(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 p2, 0x42f

    .line 36
    .line 37
    const-wide/16 v3, 0xbb8

    .line 38
    .line 39
    invoke-static {p1, p2, v3, v4}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/16 p2, 0x6c

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget p1, Lcom/tencent/av/ui/m$l;->f:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v2}, Lbw/e;->b(Lcom/tencent/av/app/VideoAppInterface;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f1211d8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, p1, v4}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v0, :cond_3

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/part/base/panel/d;->h9(Z)V

    .line 91
    .line 92
    .line 93
    new-array p1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    const/16 p2, 0x6d

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    aput-object p2, p1, v2

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    return-void
.end method

.method public v9(I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    const-string/jumbo v4, "onTerSwitchSyncStatus"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4, v3}, Lcom/tencent/av/app/SessionInfo;->d0(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, v2

    .line 27
    :goto_1
    invoke-virtual {v0, v4, p1}, Lcom/tencent/av/app/SessionInfo;->q0(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 47
    .line 48
    .line 49
    sget v5, Lcom/tencent/av/ui/m$l;->O:I

    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 52
    .line 53
    .line 54
    new-array v6, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/16 v7, 0x6d

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v6, v2

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1, p1}, Lcom/tencent/av/r;->I2(ZLjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v2, 0x7f120641

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v5, v0}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    sget v0, Lcom/tencent/av/ui/m$l;->f:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 111
    .line 112
    .line 113
    sget v5, Lcom/tencent/av/ui/m$l;->O:I

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 116
    .line 117
    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const/16 v6, 0x6c

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aput-object v6, v1, v2

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v2, p1}, Lcom/tencent/av/r;->I2(ZLjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const v2, 0x7f120630

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v5, v0}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    return-void
.end method

.method public w9(ZZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget p1, Lcom/tencent/av/ui/m$l;->f:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 16
    .line 17
    .line 18
    sget v4, Lcom/tencent/av/ui/m$l;->O:I

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/part/base/panel/d;->J9(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-array p2, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v3, 0x6d

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, p2, v2

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f120641

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, p1, v1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, v4, p2}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget p1, Lcom/tencent/av/ui/m$l;->f:I

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 75
    .line 76
    .line 77
    sget v4, Lcom/tencent/av/ui/m$l;->O:I

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/part/base/panel/d;->I9(I)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    new-array p2, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const/16 v3, 0x6c

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, p2, v2

    .line 93
    .line 94
    invoke-virtual {v1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v2, 0x7f120630

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p2, p1, v1}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, v4, p2}, Lcom/tencent/av/ui/QavPanel;->Q0(ILjava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method

.method public x9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/QavPanel;->M0(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public y9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/QavPanel;->N0(Lcom/tencent/av/utils/TraeHelper;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/d;->h:Lcom/tencent/av/utils/TraeHelper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/utils/TraeHelper;->a0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public z9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/av/ui/m$l;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    sget v1, Lcom/tencent/av/ui/m$l;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 19
    .line 20
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 26
    .line 27
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
