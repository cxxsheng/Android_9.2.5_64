.class final Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/banner/PushBanner;->showBanner(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->b:Landroid/view/View;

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
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "PushBanner"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "show banner!!"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a()Landroid/animation/Animator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [I

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->b()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    neg-int v3, v3

    .line 45
    aput v3, v2, v0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aput v0, v2, v3

    .line 49
    .line 50
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->c()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1$1$1$1;

    .line 65
    .line 66
    invoke-direct {v5, v4, v2}, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1$1$1$1;-><init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v4, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1$1$2;

    .line 73
    .line 74
    invoke-direct {v4, v3, v2}, Lcom/tencent/mm/ui/widget/banner/PushBanner$showBanner$2$1$1$2;-><init>(Landroid/view/View;Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0xc8

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->a(Landroid/animation/Animator;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
