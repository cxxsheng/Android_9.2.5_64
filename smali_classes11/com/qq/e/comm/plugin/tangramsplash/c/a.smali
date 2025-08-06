.class public Lcom/qq/e/comm/plugin/tangramsplash/c/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/c/b;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/h/c;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PcdnSDKManager startOriginCdnDownload :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;

    .line 28
    .line 29
    iget v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v7, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    .line 38
    .line 39
    iget-object v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->h:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v1, v0

    .line 44
    move v9, p2

    .line 45
    invoke-direct/range {v1 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/a;->c:Lcom/tencent/ams/fusion/service/resdownload/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/tencent/ams/fusion/service/resdownload/a;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 66
    .line 67
    invoke-virtual {v1, v2, p1, v0}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-wide/32 v1, -0x80000000

    .line 73
    .line 74
    .line 75
    const/high16 v4, -0x80000000

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    iget v6, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    .line 79
    .line 80
    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/high16 v10, -0x80000000

    .line 84
    .line 85
    move v3, p2

    .line 86
    move-object v7, p1

    .line 87
    invoke-static/range {v1 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZII)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x3

    .line 92
    new-array p2, p2, [Ljava/lang/String;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    .line 96
    .line 97
    aput-object v2, p2, v1

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    const/4 v2, 0x0

    .line 101
    aput-object v2, p2, v1

    .line 102
    .line 103
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/i/h;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x2

    .line 110
    aput-object v1, p2, v2

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x13fda6

    .line 117
    .line 118
    .line 119
    invoke-static {p2, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private c(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "download_url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v2, "exp_map"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, v2, p1}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    .line 44
    .line 45
    .line 46
    :cond_0
    const p1, 0x13fda9

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PcdnSDKManager onPrepareOK :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a(Z)V

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/h/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PcdnSDKManager onTimeout url :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", timeoutType :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/a;->c(Ljava/lang/String;I)V

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/h/c;)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/a;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "PcdnSDKManager onPrepareError url :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ,errorCode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/i/d;

    invoke-direct {v0, p2, p3}, Lcom/qq/e/comm/plugin/i/d;-><init>(ILjava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a(Lcom/qq/e/comm/plugin/i/d;Z)V

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/h/c;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/c/a;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    const v0, 0x13fda7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x13fda8

    .line 2
    .line 3
    .line 4
    return v0
.end method
