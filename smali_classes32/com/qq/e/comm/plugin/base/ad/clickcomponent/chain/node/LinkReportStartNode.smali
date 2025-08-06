.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/LinkReportStartNode;
.super Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x3d0900

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {p1, v0, v1, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    return p1
.end method
