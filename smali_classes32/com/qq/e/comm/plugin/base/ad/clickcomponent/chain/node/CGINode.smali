.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;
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

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)V

    return-void
.end method

.method protected a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->q()Z

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "price_mode"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object p1

    iget-object p1, p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->b:Lcom/qq/e/comm/plugin/base/ad/b;

    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    if-eq p1, v1, :cond_1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    const/4 v1, 0x0

    const v2, 0x3d0901

    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->i()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/CGINode;)V

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;)V

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->i()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;->a()V

    :cond_1
    return v0
.end method
