.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p0()V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->d:[I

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->d:[I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->u(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->getUIType()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    new-instance v9, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1$a;

    .line 86
    .line 87
    invoke-direct {v9, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimSmallChangeToBig$1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->w([IIIIIIILandroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
