.class public Lcom/gyailib/library/GYVideoClassifyResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public classifyName:Ljava/lang/String;

.field public classifyType:Ljava/lang/String;

.field public kVideoClassifyOutputKeyEnableSmooth:Ljava/lang/String;

.field public kVideoClassifyOutputKeyHistoMax:Ljava/lang/String;

.field public kVideoClassifyOutputKeyHistoMin:Ljava/lang/String;

.field public output:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/gyailib/library/GYVideoClassifyResult;->output:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v0, "histo_min"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/gyailib/library/GYVideoClassifyResult;->kVideoClassifyOutputKeyHistoMin:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "histo_max"

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/gyailib/library/GYVideoClassifyResult;->kVideoClassifyOutputKeyHistoMax:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "enable_smooth"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/gyailib/library/GYVideoClassifyResult;->kVideoClassifyOutputKeyEnableSmooth:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public initStruct(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gyailib/library/GYVideoClassifyResult;->classifyType:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyailib/library/GYVideoClassifyResult;->classifyName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/gyailib/library/GYVideoClassifyResult;->output:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/gyailib/library/GYVideoClassifyResult;->kVideoClassifyOutputKeyHistoMin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/gyailib/library/GYVideoClassifyResult;->output:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/gyailib/library/GYVideoClassifyResult;->kVideoClassifyOutputKeyHistoMax:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/gyailib/library/GYVideoClassifyResult;->output:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/gyailib/library/GYVideoClassifyResult;->kVideoClassifyOutputKeyEnableSmooth:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
