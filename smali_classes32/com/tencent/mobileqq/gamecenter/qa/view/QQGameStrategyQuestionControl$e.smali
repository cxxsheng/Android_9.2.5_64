.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Z2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;ZZ)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 13
    .line 14
    invoke-static {p2, p1, v0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Z2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;ZZ)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
