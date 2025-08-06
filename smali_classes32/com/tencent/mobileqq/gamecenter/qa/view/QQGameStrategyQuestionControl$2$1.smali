.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->onSearchQuestionsFinish(JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$1;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$1;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$1;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Z2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
