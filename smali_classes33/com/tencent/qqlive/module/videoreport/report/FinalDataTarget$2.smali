.class Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handleWithoutFormat(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appKey:Ljava/lang/String;

.field final synthetic val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

.field final synthetic val$isSampleHit:Z

.field final synthetic val$object:Ljava/lang/Object;

.field final synthetic val$publicParams:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/Object;ZLjava/lang/String;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$publicParams:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$object:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$isSampleHit:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$appKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$publicParams:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addNonRealtimeInnerParam(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$publicParams:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addNonRealtimeExternalParams(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$object:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$publicParams:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addVisualDebugInnerParam(Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$isSampleHit:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$appKey:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$publicParams:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addStatisticsInnerParam(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventParams:Ljava/util/Map;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$publicParams:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isReportEnable()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$100(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$object:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventType:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$appKey:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3, v2, v0, v4}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$200(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$100(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
