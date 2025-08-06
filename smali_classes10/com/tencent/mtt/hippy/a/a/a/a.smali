.class public Lcom/tencent/mtt/hippy/a/a/a/a;
.super Lcom/tencent/mtt/hippy/a/a/a/c;
.source "P"


# instance fields
.field private b:Lcom/tencent/mtt/hippy/a/a/b/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/a/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;-><init>(Lcom/tencent/mtt/hippy/a/a/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mtt/hippy/a/a/b/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/a/a/b/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/a/a/a;->b:Lcom/tencent/mtt/hippy/a/a/b/a;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 2
    const-string/jumbo v0, "nodeId"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p3

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/a;->b:Lcom/tencent/mtt/hippy/a/a/b/a;

    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "nodeId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/a;->b:Lcom/tencent/mtt/hippy/a/a/b/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/a;->c(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private c(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "nodeId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/a;->b:Lcom/tencent/mtt/hippy/a/a/b/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mtt/hippy/a/a/b/a;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private d(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "edits"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/a;->b:Lcom/tencent/mtt/hippy/a/a/b/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p3, p0}, Lcom/tencent/mtt/hippy/a/a/b/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONArray;Lcom/tencent/mtt/hippy/a/a/a/a;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/hippy/a/a/a/c;->a(ILorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CSS"

    return-object v0
.end method

.method public a(Z)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/a/c;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/a/a/a;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/a/a/a;->a(Z)V

    return-void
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
    const-string/jumbo v0, "getMatchedStylesForNode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "setStyleTexts"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "getInlineStylesForNode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "getComputedStyleForNode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/a;->a(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/a;->d(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/a;->c(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/a/a/a/a;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;ILorg/json/JSONObject;)V

    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e1a9863 -> :sswitch_3
        0x1305e9da -> :sswitch_2
        0x241d3fb7 -> :sswitch_1
        0x74831cdb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
