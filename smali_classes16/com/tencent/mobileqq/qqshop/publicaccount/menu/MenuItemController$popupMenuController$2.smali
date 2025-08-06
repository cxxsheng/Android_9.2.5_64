.class final Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->d(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->c(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;->c(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/c;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V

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

.method private static final d(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V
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
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;->e(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;

    invoke-static {v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;->c(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;

    invoke-static {v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;->d(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItem;->getSheetList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/b;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/b;-><init>(Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;->h(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/menu/MenuItemController$popupMenuController$2;->invoke()Lcom/tencent/mobileqq/qqshop/publicaccount/menu/PopMenuController;

    move-result-object v0

    return-object v0
.end method
