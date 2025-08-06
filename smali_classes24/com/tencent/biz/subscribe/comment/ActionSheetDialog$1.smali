.class Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$1;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$1;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->W(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$1;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->V(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog$1;->this$0:Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->Z(Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
