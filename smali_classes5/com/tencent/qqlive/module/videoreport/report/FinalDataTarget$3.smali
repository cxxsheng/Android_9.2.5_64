.class Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->innerHandler(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

.field final synthetic val$isSampleHit:Z

.field final synthetic val$needStash:Z

.field final synthetic val$object:Ljava/lang/Object;

.field final synthetic val$publicParams:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$publicParams:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$object:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$needStash:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$isSampleHit:Z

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
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$publicParams:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$publicParams:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$object:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$publicParams:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addVisualDebugInnerParam(Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$publicParams:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$300(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getFormatter()Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$publicParams:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventParams:Ljava/util/Map;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventParams:Ljava/util/Map;

    .line 66
    .line 67
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/module/videoreport/utils/IFormatter;->formatEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAppKeyExtractor;->getAppKey(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$needStash:Z

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$isSampleHit:Z

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addStatisticsInnerParam(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isReportEnable()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$100(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$needStash:Z

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$400(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$object:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 132
    .line 133
    iget-object v4, v3, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventType:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 136
    .line 137
    invoke-static {v2, v4, v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$200(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;->val$finalData:Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->access$100(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
