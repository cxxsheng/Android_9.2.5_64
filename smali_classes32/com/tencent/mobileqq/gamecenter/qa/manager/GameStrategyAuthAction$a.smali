.class Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$a;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAuthRequire(JLjava/lang/String;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 2
    .param p5    # Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p3, p2, p5}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->c(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;Ljava/lang/String;ZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-static {p1, p3, p2, p4}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->c(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;Ljava/lang/String;ZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public onGetAuthWhite(JLjava/lang/String;IZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->c(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;Ljava/lang/String;ZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->b(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;)Lno1/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p3, p4}, Lno1/c;->L(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->c(Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;Ljava/lang/String;ZLcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
