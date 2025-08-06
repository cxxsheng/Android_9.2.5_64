.class Lcom/qwallet/view/QWalletHeaderView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/view/QWalletHeaderView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qwallet/view/QWalletHeaderView;


# direct methods
.method constructor <init>(Lcom/qwallet/view/QWalletHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/view/QWalletHeaderView$1;->this$0:Lcom/qwallet/view/QWalletHeaderView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/view/QWalletHeaderView$1;->this$0:Lcom/qwallet/view/QWalletHeaderView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qwallet/view/QWalletHeaderView;->f0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qwallet/view/QWalletHeaderView$1;->this$0:Lcom/qwallet/view/QWalletHeaderView;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qwallet/view/QWalletHeaderView;->I:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/qwallet/view/QWalletHeaderView$1;->this$0:Lcom/qwallet/view/QWalletHeaderView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/high16 v3, 0x42200000    # 40.0f

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    return-void
.end method
