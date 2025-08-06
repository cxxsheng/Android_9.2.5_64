.class Lu30/e$c;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu30/e;->R(Lr30/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lr30/v;

.field final synthetic f:Lu30/e;


# direct methods
.method constructor <init>(Lu30/e;ZLr30/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu30/e$c;->f:Lu30/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lu30/e$c;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lu30/e$c;->e:Lr30/v;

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
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lu30/e$c;->f:Lu30/e;

    .line 8
    .line 9
    invoke-static {p2}, Lu30/e;->r(Lu30/e;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-boolean p2, p0, Lu30/e$c;->d:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lu30/e$c;->f:Lu30/e;

    .line 20
    .line 21
    invoke-static {p2}, Lu30/e;->r(Lu30/e;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lu30/e$c;->e:Lr30/v;

    .line 31
    .line 32
    invoke-virtual {p2}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 37
    .line 38
    iget-object v0, p0, Lu30/e$c;->f:Lu30/e;

    .line 39
    .line 40
    invoke-static {v0, p2}, Lu30/e;->w(Lu30/e;Lfeedcloud/FeedCloudCommon$StCommonExt;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lu30/e$c;->f:Lu30/e;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lu30/e;->u(Lu30/e;I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "lb_bubble_icon"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1, v1}, Lcom/tencent/biz/qqcircle/utils/bj;->a(Lfeedcloud/FeedCloudCommon$StCommonExt;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v2, "lb_bubble_arrows"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v2, v1}, Lcom/tencent/biz/qqcircle/utils/bj;->a(Lfeedcloud/FeedCloudCommon$StCommonExt;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v1, p0, Lu30/e$c;->f:Lu30/e;

    .line 76
    .line 77
    invoke-static {v1, v0, p1, p2}, Lu30/e;->x(Lu30/e;ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
