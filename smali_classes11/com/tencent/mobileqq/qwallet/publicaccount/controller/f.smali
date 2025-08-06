.class public final synthetic Lcom/tencent/mobileqq/qwallet/publicaccount/controller/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/f;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/f;->d:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController$popupMenuController$2;->a(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
