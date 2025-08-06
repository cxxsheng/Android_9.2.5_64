.class public final Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView;->f(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$b",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "onTick",
        "onFinish",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$b;->a:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    const-wide/16 v0, 0xbb8

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$b;->a:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/header/DailyTitleBarHeaderView$b;->a:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->stop()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "handleTips, hide bubble"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "DailyTitleBarHeaderView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
