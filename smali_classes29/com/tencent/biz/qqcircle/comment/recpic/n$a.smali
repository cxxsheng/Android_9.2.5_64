.class Lcom/tencent/biz/qqcircle/comment/recpic/n$a;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/recpic/n;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/biz/qqcircle/widgets/RoundImageView;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/qqcircle/widgets/RoundImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;->f:Lcom/tencent/biz/qqcircle/widgets/RoundImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/n$a;->f:Lcom/tencent/biz/qqcircle/widgets/RoundImageView;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/tip/a;->a0(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->i0(FF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/tip/a;->g0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->Z(II)Lcom/tencent/mobileqq/widget/tip/a;

    .line 45
    .line 46
    .line 47
    new-instance p2, Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/comment/recpic/n;->a(Lmqq/util/WeakReference;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
