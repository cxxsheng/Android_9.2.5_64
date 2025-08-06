.class public final Lcom/tencent/mapsdk/internal/qb;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qb$b;,
        Lcom/tencent/mapsdk/internal/qb$c;,
        Lcom/tencent/mapsdk/internal/qb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:I = 0x2710


# instance fields
.field final b:Landroid/os/Handler;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/tencent/mapsdk/internal/qb$c;

.field private g:Lcom/tencent/mapsdk/internal/qb$b;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/AsyncTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/qb$c;Ljava/util/List;)V
    .locals 2
    .param p4    # Lcom/tencent/mapsdk/internal/qb$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mapsdk/internal/qb$c;",
            "Ljava/util/List<",
            "Landroid/os/AsyncTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/qb$1;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mapsdk/internal/qb$1;-><init>(Lcom/tencent/mapsdk/internal/qb;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo p4, ""

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move-object p2, p4

    .line 29
    :cond_0
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/qb;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move-object p3, p4

    .line 38
    :cond_1
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/qb;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/qb;->h:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    return-object p0
.end method

.method private static a(ILjava/lang/String;)V
    .locals 3

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string/jumbo v1, "\u817e\u8baf\u5730\u56fe\u9274\u6743\u5931\u8d25\uff0c\u8bf7\u8bbf\u95ee lbs.qq.com \u68c0\u67e5 key \u914d\u7f6e"

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "\u9519\u8bef\u7801\uff1a"

    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u9519\u8bef\u4fe1\u606f\uff1a"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p1, 0x400

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo p1, "Auth Fail:\n"

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x51

    new-array p1, p1, [C

    const/16 v1, 0x2a

    .line 60
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([CC)V

    const/16 v1, 0x50

    const/16 v2, 0xa

    aput-char v2, p1, v1

    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "tencentmap"

    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 3

    const-string/jumbo v0, "info"

    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "error"

    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "msg"

    .line 46
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    .line 47
    sput v0, Lcom/tencent/mapsdk/internal/ho;->i:I

    .line 48
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthSuccess()V

    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    sget-object v0, Lcom/tencent/mapsdk/internal/qb$a;->a:Lcom/tencent/mapsdk/internal/qb$a;

    iget v0, v0, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    const-string/jumbo v1, "Network environment error"

    invoke-interface {p1, v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    return-void

    .line 50
    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/qb;->a(ILjava/lang/String;)V

    const/16 p1, -0x190

    if-ge v1, p1, :cond_3

    const/4 p1, -0x1

    .line 51
    sput p1, Lcom/tencent/mapsdk/internal/ho;->i:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 52
    sput p1, Lcom/tencent/mapsdk/internal/ho;->i:I

    .line 53
    :goto_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    invoke-interface {p1, v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    return-void
.end method

.method private a()Z
    .locals 14

    .line 2
    const-class v0, Lcom/tencent/mapsdk/internal/dm;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/dm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    sget-object v2, Lcom/tencent/mapsdk/internal/qb$a;->b:Lcom/tencent/mapsdk/internal/qb$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    const-string/jumbo v3, "Native environment not ready"

    invoke-interface {v0, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/mapsdk/internal/cz;

    .line 5
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/qb;->d:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->m()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/mapsdk/internal/qb;->e:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->h()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->d()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->j()I

    move-result v9

    .line 10
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->k()Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->n()Ljava/lang/String;

    move-result-object v11

    .line 12
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->c()Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string/jumbo v0, "0"

    :goto_0
    move-object v13, v0

    goto :goto_1

    :cond_1
    const-string/jumbo v13, "wifi"

    .line 15
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "2"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "1"

    goto :goto_0

    .line 16
    :goto_1
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mapsdk/internal/cz;->checkAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object v0

    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/tencent/mapsdk/internal/ho;->j:I

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/tencent/mapsdk/internal/ho;->k:I

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    sput v2, Lcom/tencent/mapsdk/internal/ho;->l:I

    if-eqz v0, :cond_a

    .line 20
    iget-object v2, v0, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 21
    iget v4, v0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    if-eqz v4, :cond_3

    .line 22
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    sget-object v3, Lcom/tencent/mapsdk/internal/qb$a;->a:Lcom/tencent/mapsdk/internal/qb$a;

    iget v3, v3, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Network resp error["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lcom/tencent/map/tools/net/NetResponse;->errorCode:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/map/tools/net/NetResponse;->exception:Ljava/lang/Exception;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    return v1

    .line 23
    :cond_3
    iget-object v0, v0, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    if-eqz v0, :cond_9

    array-length v4, v0

    if-lez v4, :cond_9

    .line 24
    :try_start_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 25
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "info"

    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string/jumbo v4, "error"

    .line 27
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "msg"

    .line 28
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    move v4, v1

    :goto_2
    if-nez v4, :cond_6

    if-eqz v2, :cond_5

    .line 29
    sput v1, Lcom/tencent/mapsdk/internal/ho;->i:I

    .line 30
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthSuccess()V

    goto :goto_4

    .line 31
    :cond_5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    sget-object v4, Lcom/tencent/mapsdk/internal/qb$a;->a:Lcom/tencent/mapsdk/internal/qb$a;

    iget v4, v4, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    const-string/jumbo v5, "Network environment error"

    invoke-interface {v2, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    goto :goto_4

    .line 32
    :cond_6
    invoke-static {v4, v5}, Lcom/tencent/mapsdk/internal/qb;->a(ILjava/lang/String;)V

    const/16 v2, -0x190

    if-ge v4, v2, :cond_7

    const/4 v2, -0x1

    .line 33
    sput v2, Lcom/tencent/mapsdk/internal/ho;->i:I

    goto :goto_3

    .line 34
    :cond_7
    sput v3, Lcom/tencent/mapsdk/internal/ho;->i:I

    .line 35
    :goto_3
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    invoke-interface {v2, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    :goto_4
    const-string/jumbo v2, "detail"

    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 37
    const-class v4, Lcom/tencent/mapsdk/internal/qb$b;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/qb$b;

    iput-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->g:Lcom/tencent/mapsdk/internal/qb$b;

    .line 38
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    new-instance v4, Lcom/tencent/mapsdk/internal/qb$2;

    invoke-direct {v4, p0, v0}, Lcom/tencent/mapsdk/internal/qb$2;-><init>(Lcom/tencent/mapsdk/internal/qb;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    sget v0, Lcom/tencent/mapsdk/internal/ho;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_8

    return v3

    :cond_8
    return v1

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    sget-object v3, Lcom/tencent/mapsdk/internal/qb$a;->b:Lcom/tencent/mapsdk/internal/qb$a;

    iget v3, v3, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Internal error exception: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    return v1

    .line 42
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    sget-object v2, Lcom/tencent/mapsdk/internal/qb$a;->a:Lcom/tencent/mapsdk/internal/qb$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    const-string/jumbo v3, "Network resp data null or 0"

    invoke-interface {v0, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    return v1

    .line 43
    :cond_a
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    sget-object v2, Lcom/tencent/mapsdk/internal/qb$a;->a:Lcom/tencent/mapsdk/internal/qb$a;

    iget v2, v2, Lcom/tencent/mapsdk/internal/qb$a;->c:I

    const-string/jumbo v3, "Network resp null"

    invoke-interface {v0, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;->onAuthFail(ILjava/lang/String;)V

    return v1
.end method

.method private static b()Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->g()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "0"

    return-object v0

    :cond_0
    const-string/jumbo v1, "wifi"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "2"

    return-object v0

    :cond_1
    const-string/jumbo v0, "1"

    return-object v0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/qb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qb;->d:Ljava/lang/String;

    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 3

    const-string/jumbo v0, "detail"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const-class v2, Lcom/tencent/mapsdk/internal/qb$b;

    invoke-static {v0, v2, v1}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/qb$b;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->g:Lcom/tencent/mapsdk/internal/qb$b;

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mapsdk/internal/qb$2;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/qb$2;-><init>(Lcom/tencent/mapsdk/internal/qb;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/qb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qb;->e:Ljava/lang/String;

    return-object p0
.end method

.method private varargs c()Ljava/lang/Void;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/mapsdk/internal/qb$3;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/qb$3;-><init>(Lcom/tencent/mapsdk/internal/qb;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qb;->a()Z

    move-result v0

    .line 4
    sget v1, Lcom/tencent/mapsdk/internal/ho;->i:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qb;->b:Landroid/os/Handler;

    const/16 v2, 0x2710

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/gc;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/gc;-><init>()V

    const/4 v1, 0x3

    .line 8
    iput v1, v0, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private d()Landroid/os/Handler;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->b:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/qb;)Lcom/tencent/mapsdk/internal/qb$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qb;->f:Lcom/tencent/mapsdk/internal/qb$c;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/qb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qb;->h:Ljava/util/List;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/gc;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/gc;-><init>()V

    const/4 v1, 0x3

    .line 4
    iput v1, v0, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/qb;)Lcom/tencent/mapsdk/internal/qb$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qb;->g:Lcom/tencent/mapsdk/internal/qb$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/qb$3;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/qb$3;-><init>(Lcom/tencent/mapsdk/internal/qb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qb;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget v0, Lcom/tencent/mapsdk/internal/ho;->i:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->b:Landroid/os/Handler;

    .line 21
    .line 22
    const/16 v1, 0x2710

    .line 23
    .line 24
    const-wide/16 v2, 0x2710

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mapsdk/internal/gc;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/gc;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iput v0, p1, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb;->c:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
