.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->D2(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->B2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->a:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;->B2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;)Lcom/tencent/mobileqq/gamecenter/qa/model/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/model/h;->b:J

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->A(Landroid/content/Context;IJZZI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl$4;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyAnswerControl;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->j0(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
