.class public Lcom/qzone/proxy/feedcomponent/text/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static h:Ljava/lang/Object;

.field private static i:Lcom/qzone/proxy/feedcomponent/text/e;


# instance fields
.field private a:Lcom/etrump/mixlayout/api/IETEngine;

.field private b:Lcom/etrump/mixlayout/api/IETEngine;

.field private c:Lcom/etrump/mixlayout/api/IETEngine;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/e;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    return-void
.end method

.method private a()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IETFontService;->getETEngineInstance()Lcom/etrump/mixlayout/api/IETEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public static f()Lcom/qzone/proxy/feedcomponent/text/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/e;->i:Lcom/qzone/proxy/feedcomponent/text/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/text/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/e;->i:Lcom/qzone/proxy/feedcomponent/text/e;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/e;->i:Lcom/qzone/proxy/feedcomponent/text/e;

    .line 13
    .line 14
    return-object v0
.end method

.method private l()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/o;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/etrump/mixlayout/o;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/etrump/mixlayout/o;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/etrump/mixlayout/o;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/font/IFontManager;->startFontSoDownload(Lcom/tencent/mobileqq/earlydownload/b;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "ETSpace"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "initEngine but libvipfont.so didn\'t download, start download."

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    return v0
.end method


# virtual methods
.method public b()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->i()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->c:Lcom/etrump/mixlayout/api/IETEngine;

    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lcom/etrump/mixlayout/api/IETEngine;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->k()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->b:Lcom/etrump/mixlayout/api/IETEngine;

    .line 5
    .line 6
    return-object v0
.end method

.method public declared-synchronized e(Lcom/etrump/mixlayout/api/IETFont;)Landroid/graphics/Paint$FontMetrics;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 14
    .line 15
    invoke-interface {v1, v0, p1}, Lcom/etrump/mixlayout/api/IETEngine;->nativeGetFontMetrics(Landroid/graphics/Paint$FontMetrics;Lcom/etrump/mixlayout/api/IETFont;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized g(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;[FZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p7, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p7, p0, Lcom/qzone/proxy/feedcomponent/text/e;->b:Lcom/etrump/mixlayout/api/IETEngine;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p7, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 8
    .line 9
    :goto_0
    move-object v0, p7

    .line 10
    const/4 p7, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    array-length v1, p6

    .line 14
    new-array v7, v1, [I

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v5, p5

    .line 21
    move-object v6, v7

    .line 22
    invoke-interface/range {v0 .. v6}, Lcom/etrump/mixlayout/api/IETEngine;->nativeSpaceGetTextWidths(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;[I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_1
    if-ge p7, p1, :cond_1

    .line 27
    .line 28
    aget p2, v7, p7

    .line 29
    .line 30
    int-to-float p2, p2

    .line 31
    aput p2, p6, p7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    add-int/lit8 p7, p7, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return p1

    .line 38
    :cond_2
    monitor-exit p0

    .line 39
    return p7

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public h(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/e;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->a()Lcom/etrump/mixlayout/api/IETEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    :try_start_1
    invoke-interface {v2, p1, p2}, Lcom/etrump/mixlayout/api/IETEngine;->initEngine(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "ETSpace"

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "start init font engine,num="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ",cache="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    return v1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    const-string/jumbo p2, "ETSpace"

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "init font engine fail "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_4
    :try_start_5
    monitor-exit v0

    .line 124
    return v3

    .line 125
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    monitor-exit v0

    .line 129
    return v3

    .line 130
    :cond_5
    monitor-exit v0

    .line 131
    return v3

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    throw p1
.end method

.method public i()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->c:Lcom/etrump/mixlayout/api/IETEngine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/e;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->c:Lcom/etrump/mixlayout/api/IETEngine;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/api/IETFontService;->getInstanceForAnimation()Lcom/etrump/mixlayout/api/IETEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->c:Lcom/etrump/mixlayout/api/IETEngine;

    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->c:Lcom/etrump/mixlayout/api/IETEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    const/high16 v5, 0xa00000

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    :try_start_1
    invoke-interface {v2, v4, v5}, Lcom/etrump/mixlayout/api/IETEngine;->initEngine(II)Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const-string/jumbo v3, "ETSpace"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "start init xuandong Animation engine succ"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/text/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    monitor-exit v0

    .line 81
    return v2

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const-string/jumbo v2, "ETSpace"

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "init xuandong Animation engine fail "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    monitor-exit v0

    .line 118
    return v3

    .line 119
    :cond_6
    monitor-exit v0

    .line 120
    return v3

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    throw v1
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->b:Lcom/etrump/mixlayout/api/IETEngine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/e;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->b:Lcom/etrump/mixlayout/api/IETEngine;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/e;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IETFontService;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/font/api/IETFontService;->getInstanceForSpace()Lcom/etrump/mixlayout/api/IETEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->b:Lcom/etrump/mixlayout/api/IETEngine;

    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/e;->b:Lcom/etrump/mixlayout/api/IETEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    const/high16 v5, 0xa00000

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    :try_start_1
    invoke-interface {v2, v4, v5}, Lcom/etrump/mixlayout/api/IETEngine;->initEngine(II)Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const-string/jumbo v3, "ETSpace"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "start init xuandong space engine succ"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/text/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    monitor-exit v0

    .line 81
    return v2

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const-string/jumbo v2, "ETSpace"

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "init xuandong space engine fail "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    monitor-exit v0

    .line 118
    return v3

    .line 119
    :cond_6
    monitor-exit v0

    .line 120
    return v3

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    throw v1
.end method

.method public declared-synchronized m(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)F
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/e;->a:Lcom/etrump/mixlayout/api/IETEngine;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/etrump/mixlayout/api/IETEngine;->nativeSpaceMeasureText(Ljava/lang/String;IILcom/etrump/mixlayout/api/IETFont;Landroid/graphics/Paint;)I

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    int-to-float p1, p1

    .line 16
    monitor-exit p0

    .line 17
    return p1

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method
