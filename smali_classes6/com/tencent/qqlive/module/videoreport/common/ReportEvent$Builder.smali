.class public final Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private appKey:Ljava/lang/String;

.field private isSampleHit:Z

.field private key:Ljava/lang/String;

.field private params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rawParams:Ljava/util/Map;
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

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->params:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->rawParams:Ljava/util/Map;

    .line 6
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->NORMAL:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->isSampleHit:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->params:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->rawParams:Ljava/util/Map;

    .line 11
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->NORMAL:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->isSampleHit:Z

    .line 13
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->access$200(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->source:Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->access$300(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->key:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->access$400(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->appKey:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->access$500(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->params:Ljava/util/Map;

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->access$600(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->rawParams:Ljava/util/Map;

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->access$700(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;-><init>(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->source:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->key:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->params:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->rawParams:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->appKey:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->isSampleHit:Z

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-object v8
.end method

.method public withAppKey(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withKey(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->params:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public withRawParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->rawParams:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public withSampleHit(Z)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->isSampleHit:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withSource(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->source:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public withType(Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 2
    .line 3
    return-object p0
.end method
