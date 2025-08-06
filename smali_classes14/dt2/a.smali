.class public final Ldt2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldt2/a$c;,
        Ldt2/a$a;,
        Ldt2/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u001b\n\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ3\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\r\u001a\u00020\u000cJW\u0010\u0014\u001a\u00020\u000c2\u0010\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Ldt2/a;",
        "",
        "",
        "uin",
        "appId",
        "",
        "appType",
        "Ldt2/a$b;",
        "callback",
        "",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldt2/a$b;)Z",
        "",
        "d",
        "Lmqq/util/WeakReference;",
        "Landroid/app/Activity;",
        "activityRef",
        "isSilentLogin",
        "url",
        "enableCache",
        "c",
        "(Lmqq/util/WeakReference;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLdt2/a$b;)V",
        "Ldt2/a$a;",
        "Ldt2/a$a;",
        "callbackCenter",
        "<init>",
        "()V",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ldt2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ldt2/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldt2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldt2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldt2/a;->a:Ldt2/a;

    .line 7
    .line 8
    new-instance v0, Ldt2/a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ldt2/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldt2/a;->b:Ldt2/a$a;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ldt2/a$a;
    .locals 1

    .line 1
    sget-object v0, Ldt2/a;->b:Ldt2/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldt2/a$b;)Z
    .locals 7

    .line 1
    sget-object v0, Ldt2/a$c;->a:Ldt2/a$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ldt2/a$c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "callback with cache: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "QWalletOpenLoginManager"

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "openid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo p1, "access_token"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v6, 0x1

    .line 53
    move-object v1, p4

    .line 54
    invoke-interface/range {v1 .. v6}, Ldt2/a$b;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return p3

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method


# virtual methods
.method public final c(Lmqq/util/WeakReference;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLdt2/a$b;)V
    .locals 3
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ldt2/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ldt2/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p6, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v0, p3, p4, p7}, Ldt2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldt2/a$b;)Z

    .line 17
    .line 18
    .line 19
    move-result p6

    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p6, Ldt2/a;->b:Ldt2/a$a;

    .line 24
    .line 25
    invoke-virtual {p6, p3, p7}, Ldt2/a$a;->a(Ljava/lang/String;Ldt2/a$b;)Z

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    if-eqz p6, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const-string/jumbo p2, "isRequesting!"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, "QWalletOpenLoginManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p6

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p6, 0x0

    .line 50
    :goto_0
    const/4 p7, 0x0

    .line 51
    if-nez p6, :cond_4

    .line 52
    .line 53
    new-instance v1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_5

    .line 59
    .line 60
    const-string/jumbo v2, "urlSummary"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v1, p7

    .line 68
    :cond_5
    :goto_1
    if-eqz p1, :cond_8

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/app/Activity;

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const-class p5, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 80
    .line 81
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 86
    .line 87
    invoke-interface {p5, p1, p6, p3, v1}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->createAPIManager(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    const-string/jumbo p2, "loginSilent"

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    const-string/jumbo p2, "login"

    .line 98
    .line 99
    .line 100
    :goto_2
    new-instance p5, Ldt2/a$d;

    .line 101
    .line 102
    invoke-direct {p5, p3, v0, p4}, Ldt2/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2, p7, p5}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->prepare()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
