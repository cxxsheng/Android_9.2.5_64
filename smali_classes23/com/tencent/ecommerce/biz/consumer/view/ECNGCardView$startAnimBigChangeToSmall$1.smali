.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m0(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Landroid/view/View$OnClickListener;)V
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->d:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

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
    new-array v2, v0, [I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->f(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    new-instance v7, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1$a;

    .line 62
    .line 63
    invoke-direct {v7, p0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/consumer/view/bigcard/ECBigCardView;->u([IIIIILandroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->Q()Lcom/tencent/ecommerce/base/videnevent/api/IECVideoControlDelegate;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimBigChangeToSmall$1;->d:Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;->getContentId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/ecommerce/base/videnevent/api/IECVideoControlDelegate;->sendVideoInfoViewShowEvent(Ljava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
