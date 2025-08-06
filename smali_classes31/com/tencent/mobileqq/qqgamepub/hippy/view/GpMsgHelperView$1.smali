.class Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->c(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->c(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->b(ILandroid/content/res/Resources;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "refreshGameContentView111 heightDp = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "QQGamePub_GpMsgHelperView"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "action"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "height"

    .line 77
    .line 78
    .line 79
    float-to-int v0, v0

    .line 80
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    .line 84
    .line 85
    const-string/jumbo v2, "onGameFeedsEvent"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
