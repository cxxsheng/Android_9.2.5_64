.class Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;->d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;->d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->d(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;->d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->a(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;->d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->a(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;->d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->b(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v2, 0x42c80000    # 100.0f

    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    .line 43
    div-float/2addr v1, v3

    .line 44
    sub-float/2addr v2, v1

    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/CircleProgress;->setProgress(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;->d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->d(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2$1;->d:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView$2;->this$0:Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;->b(Lcom/tencent/biz/subscribe/widget/VideoNextFeedsView;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
