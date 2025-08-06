.class public Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk1/a;
.implements Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient$ICallback;


# static fields
.field private static final KEY_COVER_TEXT:Ljava/lang/String; = "text"

.field private static final KEY_COVER_TYPE:Ljava/lang/String; = "type"

.field private static final KEY_UIN:Ljava/lang/String; = "uin"

.field private static final KEY_UIN_LIST:Ljava/lang/String; = "uinList"

.field private static final TAG:Ljava/lang/String; = "ZanRankingCrossEndHandler"

.field private static final seqGetter:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final methodCallbackCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Luk1/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->seqGetter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->methodCallbackCache:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->buildJsCallback(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildJsCallback(ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const/4 p2, 0x1

    .line 21
    const-string/jumbo v1, "JsCallback constructor error"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ZanRankingCrossEndHandler"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method private getCoverFromCacheCard(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->getCoverInner(Lorg/json/JSONObject;Luk1/a$a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private getCoverFromSvrCard(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->getCoverInner(Lorg/json/JSONObject;Luk1/a$a;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private getCoverInner(Lorg/json/JSONObject;Luk1/a$a;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "data is null"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onFail(Luk1/a$a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    const-string/jumbo v0, "uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->seqGetter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->methodCallbackCache:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;->getInstance()Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;->setCallback(Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient$ICallback;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;->getInstance()Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0, p1, p3}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;->callGetCardCover(ILjava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onFail(Luk1/a$a;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private getFriendsNickDict(Lorg/json/JSONObject;Luk1/a$a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "data is null"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onFail(Luk1/a$a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    const-string/jumbo v0, "uinList"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;->getInstance()Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/profilecard/ipc/ZanRankingIpcClient;->getFrdNicks(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v1, v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onSuccess(Luk1/a$a;Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    const-string/jumbo p1, "nick result is empty"

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onFail(Luk1/a$a;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onFail(Luk1/a$a;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-void
.end method

.method private onFail(Luk1/a$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ZanRankingCrossEndHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->buildJsCallback(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Luk1/a$a;->f(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private onSuccess(Luk1/a$a;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler$1;-><init>(Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;Luk1/a$a;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public business()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ZanRanking"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public desc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u8d44\u6599\u5361\u70b9\u8d5e\u6392\u884c\u699c"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onGetCardCover(ILjava/lang/String;ZLcom/tencent/mobileqq/profilecard/data/CardCoverData;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p2, v1, v2

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x2

    .line 29
    aput-object p2, v1, p3

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    aput-object p4, v1, p2

    .line 33
    .line 34
    const-string/jumbo p2, "onGetCardCover seq=%d uin=%s fromCache=%b data=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v0, "ZanRankingCrossEndHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->methodCallbackCache:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Luk1/a$a;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    if-nez p4, :cond_2

    .line 63
    .line 64
    :try_start_0
    const-string/jumbo p2, "CardCoverData is null"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onFail(Luk1/a$a;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "type"

    .line 77
    .line 78
    .line 79
    iget-object v0, p4, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->type:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "text"

    .line 85
    .line 86
    .line 87
    iget-object p4, p4, Lcom/tencent/mobileqq/profilecard/data/CardCoverData;->text:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onSuccess(Luk1/a$a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/crossend/ZanRankingCrossEndHandler;->onFail(Luk1/a$a;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method
