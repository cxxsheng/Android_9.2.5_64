.class public Lcom/qzone/personalize/music/business/QQMusicWrap;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/music/e;

.field private b:Lcom/qzone/personalize/music/business/QusicService;

.field protected volatile c:J

.field private d:Ljava/lang/String;

.field private volatile e:Z

.field protected f:Landroid/content/ServiceConnection;

.field private g:Lcom/tencent/mobileqq/music/c$a;


# direct methods
.method public constructor <init>(Lcom/qzone/personalize/music/business/QusicService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->c:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->e:Z

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/personalize/music/business/QQMusicWrap$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/personalize/music/business/QQMusicWrap$1;-><init>(Lcom/qzone/personalize/music/business/QQMusicWrap;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->f:Landroid/content/ServiceConnection;

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/personalize/music/business/QQMusicWrap$a;-><init>(Lcom/qzone/personalize/music/business/QQMusicWrap;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->g:Lcom/tencent/mobileqq/music/c$a;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->b:Lcom/qzone/personalize/music/business/QusicService;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/tencent/mobileqq/music/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->g:Lcom/tencent/mobileqq/music/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/tencent/mobileqq/music/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/qzone/personalize/music/business/QusicService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->b:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/personalize/music/business/QQMusicWrap;Lcom/tencent/mobileqq/music/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 14
    .line 15
    const-string/jumbo v1, "QQMusicWrap"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/music/e;->K4(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->d:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method private static o(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    const p0, 0x7f1258ea

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    const p0, 0x7f1258e9

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const p0, 0x7f1258ec

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const p0, 0x7f1258ed

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_5
    const p0, 0x7f1258eb

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private p()Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/music/QQPlayerService;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->c:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->c:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    const-string/jumbo v1, "wait start QQPlay service result, skiped..."

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QQMusicWrap"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->c:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->e()Z

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public C()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->f:Landroid/content/ServiceConnection;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "QQMusicWrap"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " unbindService QQPlayService finished"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    return v1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return v1
.end method

.method e()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->p()Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->f:Landroid/content/ServiceConnection;

    .line 11
    .line 12
    const/16 v4, 0x21

    .line 13
    .line 14
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "QQMusicWrap"

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " bind QQPlayService finished "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    return v0
.end method

.method public g()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->g4()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    return v0
.end method

.method public j()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/music/SongInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->h0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public l()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->x0()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->w()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->H2()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public q()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSongPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    int-to-long v2, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    move-wide v2, v4

    .line 28
    :cond_0
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    move-wide v0, v2

    .line 33
    :cond_1
    return-wide v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    return-wide v0
.end method

.method public r()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->f3()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    int-to-long v2, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    move-wide v2, v4

    .line 28
    :cond_0
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    move-wide v0, v2

    .line 33
    :cond_1
    return-wide v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    return-wide v0
.end method

.method public s()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    move-wide v0, v2

    .line 21
    :cond_0
    return-wide v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    return-wide v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->A()V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public v(I[Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQMusicWrap"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/music/e;->K4(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0, p2, p1}, Lcom/tencent/mobileqq/music/e;->M1(Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :cond_2
    :goto_1
    const-string/jumbo p1, "playSong startIndex is out of range of SongList! Please check!"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public w()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/music/e;->setExtras(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method

.method public y(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/music/e;->X1(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method public z(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap;->a:Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/music/e;->setPlayMode(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "QQMusicWrap"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\u8bbe\u7f6e\u64ad\u653e\u6a21\u5f0f\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->o(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method
