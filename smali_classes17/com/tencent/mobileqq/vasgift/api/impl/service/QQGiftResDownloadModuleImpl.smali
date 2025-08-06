.class public Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsp2/a;


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lrp2/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_QQLINE_GIFT_PRELOAD_CONFIG:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/ToggleProxy;->onIsEnable(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->b:Z

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_GIFT_PRELOAD_SCENE_CONFIG:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/ToggleProxy;->onIsEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;ILup2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->i0(ILup2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;ILjava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->e0(ILjava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->f0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->g0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->j0(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(I)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_GIFT_PRELOAD_SCENE_CONFIG:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ToggleProxy;->onGetJson()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    const-string/jumbo v2, "scenes"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-ne v4, p1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :cond_2
    return v1
.end method

.method private d0(Ljava/util/List;ZLup2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/g;",
            ">;Z",
            "Lup2/h;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$1;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;Ljava/util/List;Lup2/h;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 p3, 0x80

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e0(ILjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/g;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/g;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->c0(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_QQLINE_GIFT_PRELOAD_CONFIG:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ToggleProxy;->onGetJson()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_0
    const-string/jumbo v3, "preload_gifts"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v3, "preload_highlevel_gift"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/qqgift/data/service/g;

    .line 69
    .line 70
    if-ne v0, v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqgift/data/service/g;->a()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-eq v6, v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqgift/data/service/g;->a()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v6, v2, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v6, v1

    .line 96
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ge v6, v7, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqgift/data/service/g;->b()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v7, v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    return-object v3

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const-string/jumbo v0, "QQGiftResDownloadModuleImpl"

    .line 128
    .line 129
    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    return-object p2
.end method

.method private f0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->h0()Lrp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lrp2/c;->a()Lsp2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lsp2/b;->getBusinessId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method

.method private g0()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->h0()Lrp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private h0()Lrp2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrp2/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private synthetic i0(ILup2/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->k()Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->f0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->j(ILjava/lang/String;Lup2/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private j0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "[downloadAnimationResources] InterruptedException timeout!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QQGiftResDownloadModuleImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;Lup2/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/g;",
            ">;",
            "Lup2/h;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl$2;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;Ljava/util/List;Lup2/h;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D(Ljava/util/List;Lup2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/g;",
            ">;",
            "Lup2/h;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->d0(Ljava/util/List;ZLup2/h;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G(ILup2/b;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->k()Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqgift/updatasystem/c;->c:Lcom/tencent/mobileqq/qqgift/updatasystem/c$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/updatasystem/c$a;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->f0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move v1, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->g(ILjava/lang/Long;ZLjava/lang/String;Lup2/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public H(Ljava/util/List;Lup2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/g;",
            ">;",
            "Lup2/h;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->d0(Ljava/util/List;ZLup2/h;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O(ILup2/f;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/c;-><init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;ILup2/f;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(ILup2/b;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->k()Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x137

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->f0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move v1, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->g(ILjava/lang/Long;ZLjava/lang/String;Lup2/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILup2/b;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->k()Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqgift/updatasystem/c;->c:Lcom/tencent/mobileqq/qqgift/updatasystem/c$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/updatasystem/c$a;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->f0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move v1, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->g(ILjava/lang/Long;ZLjava/lang/String;Lup2/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i(ILup2/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->k()Lcom/tencent/mobileqq/qqgift/updatasystem/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->f0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/qqgift/updatasystem/b;->i(ILjava/lang/String;Lup2/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Lrp2/c;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;->a:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method
