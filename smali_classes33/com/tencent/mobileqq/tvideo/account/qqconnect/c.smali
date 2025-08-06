.class public final Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/account/qqconnect/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;",
        "",
        "Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;",
        "mgr",
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;",
        "callback",
        "",
        "d",
        "Lorg/json/JSONObject;",
        "result",
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "e",
        "",
        "a",
        "Z",
        "isTVideoQQConnectRequesting",
        "<init>",
        "()V",
        "b",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/tvideo/account/qqconnect/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;->b:Lcom/tencent/mobileqq/tvideo/account/qqconnect/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;->c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private final c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
    .locals 4

    .line 1
    const-string/jumbo v0, "openid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "access_token"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;

    .line 28
    .line 29
    const-string/jumbo v3, "qqUin"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "openId"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "accessToken"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v1, v0, p1}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const-string/jumbo v0, "invoke login onSuccess"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "TVideoQQLoginManager"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method private final d(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c$b;-><init>(Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "loginSilent"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Landroid/app/Activity;Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;->a:Z

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->prepare()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    const-string/jumbo v2, "102031143"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->createAPIManager(Landroid/app/Activity;ILjava/lang/String;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "apiMgr"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/account/qqconnect/c;->d(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
