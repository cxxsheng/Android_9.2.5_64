.class Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->updateRedDotVisible()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;->this$0:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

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
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->access$000()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;->this$0:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->access$100(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;->this$0:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->access$200(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;->this$0:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->access$200(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->access$000()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/CustomWidgetUtil;->updateCustomNoteTxt(Landroid/widget/TextView;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButton$1;->this$0:Lcom/tencent/qqmini/sdk/widget/CapsuleButton;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButton;->access$200(Lcom/tencent/qqmini/sdk/widget/CapsuleButton;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
