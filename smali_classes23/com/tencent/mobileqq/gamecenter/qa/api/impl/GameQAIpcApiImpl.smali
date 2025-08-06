.class public Lcom/tencent/mobileqq/gamecenter/qa/api/impl/GameQAIpcApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/api/IGameQAIpcApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public callbackStrategyAnswer(IIJJ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->c()Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-wide v3, p3

    .line 8
    move-wide v5, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->callbackStrategyAnswer(IIJJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public callbackStrategyQuestion(IIJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->c()Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->callbackStrategyQuestion(IIJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
