.class Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->playExpandAnimation(ILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$2;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->a(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)Landroidx/recyclerview/widget/RecyclerView;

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
    return-void
.end method
