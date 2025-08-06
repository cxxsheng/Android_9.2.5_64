.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->O0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->m0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/b;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18$a;-><init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->p0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
