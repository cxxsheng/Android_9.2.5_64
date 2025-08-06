.class public Lcom/tencent/mobileqq/wink/newalbum/forward/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/weclip/WeClip;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lid3/b;->e()Lid3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lid3/b;->d()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2}, Lid3/b;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v2}, Lid3/b;->c()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v2}, Lid3/b;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move v8, v2

    .line 26
    move v6, v4

    .line 27
    move v7, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    const/16 v2, 0x3f0

    .line 31
    .line 32
    move v6, v0

    .line 33
    move v7, v1

    .line 34
    move v8, v2

    .line 35
    :goto_0
    move v5, v3

    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/weclip/WeClip;->e(IZIILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v4, Lcom/tencent/weclip/LoadModelTYPE;->LoadOriginEncryptedFile:Lcom/tencent/weclip/LoadModelTYPE;

    .line 64
    .line 65
    invoke-virtual {v2, v3, p1, v4}, Lcom/tencent/weclip/WeClip;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/weclip/LoadModelTYPE;)Z

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const-string/jumbo v2, "WinkNewAlbum_WinkNewAlbumForwardManager"

    .line 72
    .line 73
    .line 74
    new-array v3, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v2, v0, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return v1
.end method

.method private f()Lcom/tencent/weclip/WeClip;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->a:Lcom/tencent/weclip/WeClip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/weclip/WeClip;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/weclip/WeClip;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->a:Lcom/tencent/weclip/WeClip;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->a:Lcom/tencent/weclip/WeClip;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->a:Lcom/tencent/weclip/WeClip;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/weclip/WeClip;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->a:Lcom/tencent/weclip/WeClip;

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v1, "WinkNewAlbum_WinkNewAlbumForwardManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "clear clip complete! "

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v1

    .line 26
    :try_start_1
    const-string/jumbo v2, "WinkNewAlbum_WinkNewAlbumForwardManager"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public c()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weclip/WeClip;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weclip/WeClip;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weclip/WeClip;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const-string/jumbo v5, "WinkNewAlbum_WinkNewAlbumForwardManager"

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExists(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->b(Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_1
    const-string/jumbo p1, "model file doesn\'t exist!"

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo p1, "model path is empty!"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v3
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weclip/WeClip;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i(Landroid/graphics/Bitmap;)[F
    .locals 4

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/weclip/WeClip;->h(Landroid/graphics/Bitmap;)[F

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v2, "WinkNewAlbum_WinkNewAlbumForwardManager"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/forward/b;->f()Lcom/tencent/weclip/WeClip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weclip/WeClip;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
