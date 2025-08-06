.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->Z(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->d:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanBaseBigCardView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    new-instance v7, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1$a;

    .line 62
    .line 63
    invoke-direct {v7, p0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanBaseBigCardView;->j(IIII[ILandroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimBigChangeToMedium$1;->d:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->C(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
