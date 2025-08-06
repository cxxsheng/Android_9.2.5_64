.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;
.super Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;",
        "Lorg/json/JSONObject;",
        "params",
        "",
        "callback",
        "",
        "n",
        "",
        "isFollow",
        "m",
        "l",
        "g",
        "f",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;",
        "module",
        "<init>",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V",
        "c",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "module"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;->o(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;->l(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;->n(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "isUgc"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "avatarUrl"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "blackScene"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final m(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "follow"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "response"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ret"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final n(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "uin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/c;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/c;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;->m(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[isFollowUin]: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DataBridgeInvokeHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "error in isFollowUin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ssoRequest"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getUserInfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$3;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "getUserLoginInfo"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$4;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$4;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getPerformance"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$5;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$5;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "isFollowUin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$6;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler$register$6;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "followUin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
