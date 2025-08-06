.class final Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil$showLogoutConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;->u(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/Card;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/data/Card;",
        "invoke",
        "(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil$showLogoutConfirmDialog$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil$showLogoutConfirmDialog$1;->b(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;->a:Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;->h(Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil;Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/Card;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil$showLogoutConfirmDialog$1;->$context:Landroid/content/Context;

    new-instance v2, Lcom/tencent/mobileqq/setting/utils/i;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/setting/utils/i;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/Card;)V

    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/Card;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/setting/utils/ExitCurrentAccountUtil$showLogoutConfirmDialog$1;->invoke(Lcom/tencent/mobileqq/data/Card;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
