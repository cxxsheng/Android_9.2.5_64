.class Lcom/tenpay/sdk/util/UIUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/util/UIUtils;->initTitleBar(Landroid/view/ViewGroup;IILjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ivTitleBtnLeft:Landroid/widget/TextView;

.field final synthetic val$ivTitleBtnRightText:Landroid/widget/TextView;

.field final synthetic val$ivTitleName:Landroid/widget/TextView;

.field final synthetic val$res:Landroid/content/res/Resources;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$res:Landroid/content/res/Resources;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$ivTitleBtnLeft:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$ivTitleName:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$ivTitleBtnRightText:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$res:Landroid/content/res/Resources;

    .line 2
    .line 3
    const v1, 0x7f0612bf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "set text color start..."

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$ivTitleBtnLeft:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$ivTitleName:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/util/UIUtils$1;->val$ivTitleBtnRightText:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "set text color end..."

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
