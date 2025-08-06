.class public Lcom/qq/e/comm/plugin/base/ad/c/d;
.super Lcom/qq/e/comm/plugin/base/ad/c/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->preload(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
