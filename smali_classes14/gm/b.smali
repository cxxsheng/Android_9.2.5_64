.class public final Lgm/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm/b$a;,
        Lgm/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u000f\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010\u0003\u001a\u00020\u0002JE\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgm/b;",
        "",
        "",
        "b",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isSilentLogin",
        "",
        "appId",
        "",
        "appType",
        "url",
        "Lgm/b$a;",
        "callback",
        "a",
        "(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgm/b$a;)V",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lgm/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgm/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgm/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgm/b;->a:Lgm/b;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lgm/b$a;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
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
    .param p6    # Lgm/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x1

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    new-instance v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p5, :cond_2

    .line 28
    .line 29
    const-string/jumbo v3, "urlSummary"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const-class p5, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 41
    .line 42
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 47
    .line 48
    invoke-interface {p5, p1, p4, p3, v2}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->createAPIManager(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    const-string/jumbo p2, "loginSilent"

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const-string/jumbo p2, "login"

    .line 59
    .line 60
    .line 61
    :goto_2
    new-instance p3, Lgm/b$c;

    .line 62
    .line 63
    invoke-direct {p3, p6, v0}, Lgm/b$c;-><init>(Lgm/b$a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v1, p3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b()V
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
