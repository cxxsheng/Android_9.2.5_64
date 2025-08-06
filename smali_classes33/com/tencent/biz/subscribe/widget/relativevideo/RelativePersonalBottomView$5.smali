.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$5;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$5;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$5;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
