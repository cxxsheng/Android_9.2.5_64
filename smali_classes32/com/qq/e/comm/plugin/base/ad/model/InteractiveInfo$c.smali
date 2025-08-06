.class public Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;->c:I

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;->a(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "sample_rate"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;->a:I

    .line 16
    .line 17
    const-string/jumbo v0, "energy_threshold"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;->b:I

    .line 25
    .line 26
    const-string/jumbo v0, "blow_times"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;->c:I

    .line 34
    .line 35
    return-void
.end method
