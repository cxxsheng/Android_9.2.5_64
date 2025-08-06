.class public final Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/common/EventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private appKey:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private source:Ljava/lang/Object;

.field private type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->params:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/common/EventData$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/common/EventData;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->params:Ljava/util/Map;

    .line 7
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->access$200(Lcom/tencent/qqlive/module/videoreport/common/EventData;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->source:Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->access$300(Lcom/tencent/qqlive/module/videoreport/common/EventData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->id:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->access$400(Lcom/tencent/qqlive/module/videoreport/common/EventData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->appKey:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->access$500(Lcom/tencent/qqlive/module/videoreport/common/EventData;)Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->params:Ljava/util/Map;

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->access$600(Lcom/tencent/qqlive/module/videoreport/common/EventData;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/common/EventData;Lcom/tencent/qqlive/module/videoreport/common/EventData$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;-><init>(Lcom/tencent/qqlive/module/videoreport/common/EventData;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqlive/module/videoreport/common/EventData;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqlive/module/videoreport/common/EventData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->source:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->params:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->appKey:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/common/EventData;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method

.method public withAppKey(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->params:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->params:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public withSource(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->source:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public withType(Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 2
    .line 3
    return-object p0
.end method
