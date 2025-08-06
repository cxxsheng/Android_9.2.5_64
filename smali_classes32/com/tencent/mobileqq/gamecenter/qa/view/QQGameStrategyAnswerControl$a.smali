.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$a;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnswerQuestionFinish(JJI)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Lno1/a;->onAnswerQuestionFinish(JJI)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->C2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;JJI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onChannelAnswerQuestionFinish(JJLjava/lang/String;I)V
    .locals 9

    .line 1
    invoke-super/range {p0 .. p6}, Lno1/a;->onChannelAnswerQuestionFinish(JJLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "onChannelAnswerQuestionFinish errorCode:"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v3, ",answerId:"

    .line 23
    .line 24
    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    const-string/jumbo v3, ",random:"

    .line 36
    .line 37
    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    aput-object p6, v0, v1

    .line 46
    .line 47
    const/4 p6, 0x6

    .line 48
    const-string/jumbo v1, ",arkJson:"

    .line 49
    .line 50
    .line 51
    aput-object v1, v0, p6

    .line 52
    .line 53
    const/4 p6, 0x7

    .line 54
    aput-object p5, v0, p6

    .line 55
    .line 56
    const-string/jumbo p5, "QQGameStrategyBaseControl"

    .line 57
    .line 58
    .line 59
    invoke-static {p5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move-wide v4, p1

    .line 66
    move-wide v6, p3

    .line 67
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->C2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;JJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
