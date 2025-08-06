.class final Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->d(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;->c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/g;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/g;-><init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V
    .locals 1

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
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;->e(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;->c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;->d(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getSheetList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/f;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/f;-><init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->invoke()Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;

    move-result-object v0

    return-object v0
.end method
