.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->n0()V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;[I[I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->d:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->e:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->f:[I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->R()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->d:[I

    .line 94
    .line 95
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->e:[I

    .line 96
    .line 97
    iget-object v12, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->f:[I

    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    :cond_1
    move v13, v2

    .line 113
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->u(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->getUIType()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    new-instance v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1$a;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToBig$1;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->v(IIIIII[I[I[IZIILandroid/animation/Animator$AnimatorListener;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method
