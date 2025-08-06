.class public Lcooperation/qzone/QZoneClickReport$ReportInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QZoneClickReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportInfo"
.end annotation


# instance fields
.field public actionType:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public domain_type:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public info:Ljava/lang/String;

.field public isTemp:Z

.field private mapReportInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mergenum:I

.field public networkType:I

.field public pushstatkey:Ljava/lang/String;

.field public readSource:Ljava/lang/String;

.field public referId:Ljava/lang/String;

.field public reserves:Ljava/lang/String;

.field public reserves10:Ljava/lang/String;

.field public reserves3:Ljava/lang/String;

.field public reserves9:Ljava/lang/String;

.field public reservesExt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sourceFrom:Ljava/lang/String;

.field public sourceTo:Ljava/lang/String;

.field public sourceType:Ljava/lang/String;

.field public subactionType:Ljava/lang/String;

.field public tabletype:I

.field public time:J

.field public toUin:J

.field private useMapMode:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    const-string/jumbo v2, "0"

    .line 29
    iput-object v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    const-string/jumbo v3, ""

    .line 30
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->referId:Ljava/lang/String;

    .line 31
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 32
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 33
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 34
    iput-object v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->isTemp:Z

    .line 36
    iput-wide v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->time:J

    .line 37
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->info:Ljava/lang/String;

    .line 38
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->extraInfo:Ljava/lang/String;

    .line 39
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves10:Ljava/lang/String;

    .line 40
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves9:Ljava/lang/String;

    .line 41
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves3:Ljava/lang/String;

    .line 42
    iput v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    const-string/jumbo v0, "2"

    .line 43
    iput-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->domain_type:Ljava/lang/String;

    .line 44
    iput-boolean v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->useMapMode:Z

    .line 45
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->pushstatkey:Ljava/lang/String;

    .line 46
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceType:Ljava/lang/String;

    .line 47
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceFrom:Ljava/lang/String;

    .line 48
    iput-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceTo:Ljava/lang/String;

    .line 49
    iput v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->mergenum:I

    .line 50
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->networkType:I

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->time:J

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 18
    iput-wide p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 19
    iput-object p4, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    .line 20
    iput p3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->useMapMode:Z

    if-eqz p5, :cond_0

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->mapReportInfo:Ljava/util/Map;

    .line 23
    invoke-interface {p1, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 2
    iput-wide p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 3
    iput-object p3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->referId:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 7
    iput p8, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 8
    iput-object p9, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->info:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 12
    iput-wide p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 13
    iput-object p3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->useMapMode:Z

    if-eqz p4, :cond_0

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->mapReportInfo:Ljava/util/Map;

    .line 16
    invoke-interface {p1, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 25
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    const-string/jumbo p1, "12"

    .line 26
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsTemp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->isTemp:Z

    .line 2
    .line 3
    return v0
.end method

.method public getReadSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReferId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->referId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReserves()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubactionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setActionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsTemp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->isTemp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReadSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReferId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->referId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReserves(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubactionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->extraInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->extraInfo:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string/jumbo v1, "touin"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->toUin:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->networkType:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "network_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 43
    .line 44
    const-string/jumbo v2, "tabletype"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->useMapMode:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->mapReportInfo:Ljava/util/Map;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->mapReportInfo:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const-string/jumbo v1, "refer"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->referId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    :cond_2
    const-string/jumbo v1, "actiontype"

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "subactiontype"

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "domain_type"

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->domain_type:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v2, "reserves"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "source_type"

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceType:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "source_from"

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceFrom:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "source_to"

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceTo:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "mergenum"

    .line 176
    .line 177
    .line 178
    iget v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->mergenum:I

    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "reserves9"

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves9:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "reserves3"

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves3:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "reserves10"

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reserves10:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/4 v3, 0x0

    .line 216
    :goto_2
    if-ge v3, v1, :cond_4

    .line 217
    .line 218
    iget-object v4, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->reservesExt:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_3

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v6, v3, 0x2

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    const-string/jumbo v1, "read_source"

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->readSource:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    iget-wide v1, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->time:J

    .line 264
    .line 265
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string/jumbo v2, "time"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "info"

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->info:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, "pushstatkey"

    .line 284
    .line 285
    .line 286
    iget-object v2, p0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->pushstatkey:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    return-object v0
.end method
