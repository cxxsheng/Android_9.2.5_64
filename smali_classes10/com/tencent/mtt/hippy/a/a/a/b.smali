.class public Lcom/tencent/mtt/hippy/a/a/a/b;
.super Lcom/tencent/mtt/hippy/a/a/a/c;
.source "P"


# instance fields
.field private b:Lcom/tencent/mtt/hippy/a/a/b/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/a/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;-><init>(Lcom/tencent/mtt/hippy/a/a/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mtt/hippy/a/a/b/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/a/a/b/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/b;->b:Lcom/tencent/mtt/hippy/a/a/b/b;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/b;->b:Lcom/tencent/mtt/hippy/a/a/b/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/b;->b:Lcom/tencent/mtt/hippy/a/a/b/b;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/b;->b:Lcom/tencent/mtt/hippy/a/a/b/b;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/b;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    return-void
.end method

.method private c(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/b;->b:Lcom/tencent/mtt/hippy/a/a/b/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/b;->c(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private d(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/b;->b:Lcom/tencent/mtt/hippy/a/a/b/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/b;->d(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private e(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/b;->b:Lcom/tencent/mtt/hippy/a/a/b/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/b;->e(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DOM"

    return-object v0
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;ILorg/json/JSONObject;)Z
    .locals 4

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "pushNodesByBackendIdsToFrontend"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "getBoxModel"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "pushNodeByPathToFrontend"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "getNodeForLocation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "getDocument"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "setInspectedNode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/b;->e(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/b;->d(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/b;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/a/b;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/b;->c(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x757292ed -> :sswitch_5
        -0x50c8f16f -> :sswitch_4
        -0x3de2f1fa -> :sswitch_3
        -0x34069fbb -> :sswitch_2
        0x117b194 -> :sswitch_1
        0x6c3bb7df -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/a/a/b/c;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "DOM.documentUpdated"

    invoke-direct {v0, v2, v1}, Lcom/tencent/mtt/hippy/a/a/b/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(Lcom/tencent/mtt/hippy/a/a/b/c;)V

    return-void
.end method
