.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;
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

.method private b()I
    .locals 6

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 27
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v2

    iget-object v2, v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->c:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/k/bb;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;IZ)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 28
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    .line 29
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/b;->c(Lorg/json/JSONObject;)Z

    move-result v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 30
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v2

    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    .line 31
    invoke-static {v0, v4, v1, v2, v5}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ZZLjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    if-nez v4, :cond_3

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/b;->b(Lcom/qq/e/comm/plugin/base/ad/model/f;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    return v3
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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/b;->e(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/b;->g(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isWeChatCanvasAd()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isWeChatCanvasAd()Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/g;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    return v0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->g(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/a/a;->e()Lcom/qq/e/comm/pi/CustomWXLuggageListener;

    move-result-object p1

    if-eqz p1, :cond_1

    const p1, 0xd30d

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    .line 6
    new-instance p1, Ljava/util/concurrent/Exchanger;

    invoke-direct {p1}, Ljava/util/concurrent/Exchanger;-><init>()V

    .line 7
    new-instance v7, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode$1;

    invoke-direct {v7, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;Ljava/util/concurrent/Exchanger;)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/i;->b(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/a/a;->e()Lcom/qq/e/comm/pi/CustomWXLuggageListener;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 10
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->M()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 11
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v5

    iget-object v5, v5, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->c:Ljava/lang/String;

    const/4 v6, 0x0

    .line 12
    invoke-interface/range {v1 .. v7}, Lcom/qq/e/comm/pi/CustomWXLuggageListener;->jumpToWXLuggage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/qq/e/comm/pi/CustomWXLuggageListener$CallBack;)V

    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 14
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v2

    iget-object v2, v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->c:Ljava/lang/String;

    const-string/jumbo v3, "wxLuggageTimeOut"

    const/16 v4, 0x7530

    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x0

    .line 15
    invoke-virtual {p1, v5, v2, v3, v4}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const p1, 0xd310

    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const p1, 0xd311

    .line 18
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(I)V

    return v0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 20
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    move-result-object v2

    .line 21
    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/h;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Z

    move-result v1

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    invoke-static {v1, p1, v2}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(ZLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v1, :cond_2

    return v0

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/WXNode;->b()I

    move-result p1

    return p1
.end method
