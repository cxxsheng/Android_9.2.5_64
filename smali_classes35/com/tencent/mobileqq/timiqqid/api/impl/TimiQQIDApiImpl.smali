.class public Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "TimiQQIDApiImpl"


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

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$checkIsQQIDAlphaUser$5()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$fetchYuekangmaData$1(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lez2/b;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$checkIsQQIDAlphaUser$8(Lez2/b;Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lez2/b;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$requestWxCode$3(Lez2/b;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Boolean;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$checkIsQQIDAlphaUser$7(Ljava/lang/Boolean;ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$setQQIDAlphaUser$4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$checkIsQQIDAlphaUser$6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h(Lez2/d;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$fetchYuekangmaData$2(Lez2/d;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->lambda$fetchYuekangmaData$0(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$checkIsQQIDAlphaUser$5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "checkIsQQIDAlphaUser called"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic lambda$checkIsQQIDAlphaUser$6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "checkIsQQIDAlphaUser,userCache && cache is ture,just callback"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic lambda$checkIsQQIDAlphaUser$7(Ljava/lang/Boolean;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIsQQIDAlphaUser callback,isAlphaUser:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ",code:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ",msg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static synthetic lambda$checkIsQQIDAlphaUser$8(Lez2/b;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldz2/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ldz2/a;-><init>(Ljava/lang/Boolean;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TimiQQIDApiImpl"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2, p3}, Lez2/b;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->IS_ALPHA_USER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->save(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static synthetic lambda$fetchYuekangmaData$0(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "parse selfInfoJson failed,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic lambda$fetchYuekangmaData$1(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "parse familyListJsonArray failed,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static synthetic lambda$fetchYuekangmaData$2(Lez2/d;Leipc/EIPCResult;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "TimiQQIDApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v3, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string/jumbo v4, "error_domain"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v5, "error_code"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v6, "family_list_success"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v5, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v6, "selfInfo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v6, "family_list_info"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move v9, v1

    .line 58
    move-object p1, v2

    .line 59
    move v7, v3

    .line 60
    move v8, v4

    .line 61
    move-object v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v7, v1

    .line 64
    move v8, v7

    .line 65
    move v9, v8

    .line 66
    move-object p1, v2

    .line 67
    :goto_0
    const/4 v1, 0x0

    .line 68
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object v10, v3

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ldz2/h;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Ldz2/h;-><init>(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    move-object v10, v1

    .line 88
    :goto_1
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    .line 89
    .line 90
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    move-object v11, v2

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ldz2/i;

    .line 100
    .line 101
    invoke-direct {v2, p1}, Ldz2/i;-><init>(Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    move-object v11, v1

    .line 108
    :goto_2
    move-object v6, p0

    .line 109
    invoke-interface/range {v6 .. v11}, Lez2/d;->a(IIILorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static synthetic lambda$requestWxCode$3(Lez2/b;Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "wx_code"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    const-string/jumbo v1, "success"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p1, v1}, Lez2/b;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static synthetic lambda$setQQIDAlphaUser$4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setQQIDAlphaUser called"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public checkIsQQIDAlphaUser(ZLjava/lang/String;Lez2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lez2/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldz2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ldz2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TimiQQIDApiImpl"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->IS_ALPHA_USER:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Ldz2/e;

    .line 24
    .line 25
    invoke-direct {p1}, Ldz2/e;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    const-string/jumbo p2, "return from cache"

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1, v2, p2}, Lez2/b;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ldz2/f;

    .line 41
    .line 42
    invoke-direct {p1, p3}, Ldz2/f;-><init>(Lez2/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/timiqqid/net/l;->c(Ljava/lang/String;Lez2/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public fetchWxAppCode(Ljava/lang/String;Lez2/c;)V
    .locals 2

    .line 1
    new-instance v0, Lgz2/j;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1, p2}, Lgz2/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2/c;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgz2/j;->r()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public fetchYuekangmaData(ILjava/lang/String;Lez2/d;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "return_scheme"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ldz2/c;

    .line 23
    .line 24
    invoke-direct {p2, p3}, Ldz2/c;-><init>(Lez2/d;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "QQIDQIPCModule"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "fetch_yuekangma"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, v1, v0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getNeedShowQQIDEntrance(Lez2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez2/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "hardcode open"

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2}, Lez2/b;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getQQIDServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    new-instance v0, Lfz2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lfz2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSceneRecognitionEnable()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->SCENE_RECOGNITION_ENABLE_STATUS:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public openQQIDActivity(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "com.tencent.mobileqq.timiqqid.activity.QQIDDemoActivity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qroute/module/d$b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qroute/module/d$b;->d(Landroid/content/Intent;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl$a;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl$a;-><init>(Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qroute/module/d$b;->e(Lcom/tencent/mobileqq/qroute/module/a$a;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/module/d$b;->a()Lcom/tencent/mobileqq/qroute/module/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "timi_qqid_df.apk"

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qroute/module/a;->f(Lcom/tencent/mobileqq/qroute/module/d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public openRealNameWebview(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-string/jumbo v2, "com.tencent.gamecenter.activities.SingleTaskQQBrowser"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "force_no_reload"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x10000000

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-class p2, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v1, "fragment_class"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public requestSceneRecognitionMaxAge(ILez2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lez2/b<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0x93a80

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "local success"

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1, v0, v1}, Lez2/b;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public requestWxCode(Ljava/lang/String;Ljava/lang/String;Lez2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lez2/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wx_app_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "return_scheme"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ldz2/g;

    .line 23
    .line 24
    invoke-direct {p2, p3}, Ldz2/g;-><init>(Lez2/b;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "QQIDQIPCModule"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "wx_login"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, v1, v0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setQQIDAlphaUser(Ljava/lang/String;Lez2/a;)V
    .locals 2
    .param p2    # Lez2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ldz2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldz2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TimiQQIDApiImpl"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "1112117033"

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl$b;-><init>(Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;Lez2/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/timiqqid/net/l;->f(Ljava/lang/String;Lez2/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSceneRecognitionEnable(ILjava/lang/String;Lez2/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->SCENE_RECOGNITION_ENABLE_STATUS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->save(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->SCENE_RECOGNITION_OPEN_ID:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/timiqqid/helper/QQIDSpUtils;->save(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "opened"

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, v1, p1}, Lez2/a;->onCallback(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "closed"

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, v1, p1}, Lez2/a;->onCallback(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public startFetchPassResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopFetchPassResult()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
