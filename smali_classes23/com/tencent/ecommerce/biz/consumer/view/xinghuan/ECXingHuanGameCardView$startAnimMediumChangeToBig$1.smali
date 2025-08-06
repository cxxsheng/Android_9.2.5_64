.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->b0()V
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
.field final synthetic d:[I

.field final synthetic e:[I

.field final synthetic f:[I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;[I[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->d:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->e:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->f:[I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->s(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanBaseBigCardView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Landroidx/core/view/ViewKt;->setVisible(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanBaseBigCardView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanBaseBigCardView;->h()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->g(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanBaseBigCardView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->r(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/ViewGroup;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView;)Landroid/view/ViewGroup;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->d:[I

    .line 103
    .line 104
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->e:[I

    .line 105
    .line 106
    iget-object v10, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;->f:[I

    .line 107
    .line 108
    new-instance v11, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1$a;

    .line 109
    .line 110
    invoke-direct {v11, p0}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanGameCardView$startAnimMediumChangeToBig$1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanBaseBigCardView;->l(IIIIII[I[I[ILandroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
