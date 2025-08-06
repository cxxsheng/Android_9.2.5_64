.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;


# static fields
.field public static final TAG:Ljava/lang/String; = "PADetailReportUtil"

.field public static final Version:Ljava/lang/String; = "1.0"

.field static buffer:Ljava/nio/ByteBuffer;


# instance fields
.field curPage:I

.field curTime:J

.field entranceID:I

.field isDirectClick:I

.field itemID:Ljava/lang/String;

.field itemList:Ljava/lang/String;

.field itemPos:I

.field pageNum:I

.field search:Ljava/lang/String;

.field searchID:Ljava/lang/String;

.field startPos:I

.field superViewID:I

.field thisViewID:I

.field version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->buffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public backPage()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 3
    .line 4
    return-void
.end method

.method public buildSearchID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->search:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->buffer:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p2, p1, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->buffer:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->buffer:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public doReport(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    move-object v3, p1

    .line 17
    move-object v9, p2

    .line 18
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetAttribute()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->search:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->superViewID:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->pageNum:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->startPos:I

    .line 14
    .line 15
    return-void
.end method

.method public setAttrEntrance(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->resetAttribute()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "sVer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "1.0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "sScene"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "sCurTime"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "actSearchExposure"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->doReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->entranceID:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "start report entrance event cur view:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", time:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "PADetailReportUtil"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public setAttrSearchAttention(ILjava/lang/String;IIZ)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sVer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "1.0"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "sSearch"

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "sKey"

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->search:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "sCurTime"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "sPScene"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->entranceID:I

    .line 58
    .line 59
    add-int/2addr v3, p1

    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "sScene"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "sDirect"

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "sItem"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/16 v3, 0xc

    .line 87
    .line 88
    const-string/jumbo v4, "1"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "0"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "sFolder"

    .line 95
    .line 96
    .line 97
    if-ne p4, v3, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    const-string/jumbo v3, "sFrom"

    .line 107
    .line 108
    .line 109
    if-eqz p5, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_1
    const-string/jumbo v3, "actSearchSubscribe"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->doReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 125
    .line 126
    iput v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->superViewID:I

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->entranceID:I

    .line 129
    .line 130
    add-int/2addr p1, v2

    .line 131
    iput p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 132
    .line 133
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemID:Ljava/lang/String;

    .line 134
    .line 135
    iput p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->isDirectClick:I

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "start report attention event searchID:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, ", superview:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->superViewID:I

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p2, ", thisview:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, ", itemID:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemID:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, ", isDirectClick:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->isDirectClick:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, ", time"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, ", from:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, ", isoffline:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo p2, "PADetailReportUtil"

    .line 235
    .line 236
    .line 237
    const/4 p3, 0x4

    .line 238
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    return-void
.end method

.method public setAttrSearchClick(ILjava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sVer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "1.0"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "sSearch"

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "sKey"

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->search:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "sCurTime"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "sItem"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "sPScene"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->entranceID:I

    .line 64
    .line 65
    add-int/2addr v3, p1

    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "sScene"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "sItemPos"

    .line 77
    .line 78
    .line 79
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const/16 v3, 0xc

    .line 87
    .line 88
    const-string/jumbo v4, "sFolder"

    .line 89
    .line 90
    .line 91
    if-ne p4, v3, :cond_0

    .line 92
    .line 93
    const-string/jumbo v3, "1"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo v3, "0"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    const-string/jumbo v3, "actSearchNetClick"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->doReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->superViewID:I

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->entranceID:I

    .line 117
    .line 118
    add-int/2addr p1, v2

    .line 119
    iput p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 120
    .line 121
    iput p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemPos:I

    .line 122
    .line 123
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemID:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "start report click event searchID:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, ", superview:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->superViewID:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, ", thisview:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, ", itemPos:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemPos:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, ", time:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, ", itemID:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemID:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, ", from:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo p2, "PADetailReportUtil"

    .line 214
    .line 215
    .line 216
    const/4 p3, 0x4

    .line 217
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_1
    return-void
.end method

.method public setAttrSearchPage(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 p4, 0x3

    .line 2
    if-ne p3, p4, :cond_0

    .line 3
    .line 4
    iget p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 5
    .line 6
    add-int/lit8 p4, p4, 0x1

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 9
    .line 10
    add-int/lit8 p4, p4, -0x1

    .line 11
    .line 12
    mul-int/2addr p4, p5

    .line 13
    iput p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->startPos:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    iput p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p4, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "sVer"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "1.0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "sSearch"

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p4, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_1
    const-string/jumbo v2, "sCurTime"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "sKey"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "sPScene"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->entranceID:I

    .line 80
    .line 81
    add-int/2addr v2, p3

    .line 82
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "sScene"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 93
    .line 94
    const-string/jumbo v3, "sItemListStart"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "sItemListPage"

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p4, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 110
    .line 111
    add-int/lit8 v2, v2, -0x1

    .line 112
    .line 113
    mul-int/2addr p5, v2

    .line 114
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    invoke-virtual {p4, v3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-string/jumbo p5, "1"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p5, "0"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, v3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_2
    const-string/jumbo p5, "sItemlist"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p5, "actSearchNet"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p5, p4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->doReport(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 144
    .line 145
    .line 146
    iget p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 147
    .line 148
    iput p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->superViewID:I

    .line 149
    .line 150
    iget p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->entranceID:I

    .line 151
    .line 152
    add-int/2addr p3, p4

    .line 153
    iput p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 158
    .line 159
    :cond_3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->search:Ljava/lang/String;

    .line 160
    .line 161
    iget p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->curPage:I

    .line 162
    .line 163
    iput p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->pageNum:I

    .line 164
    .line 165
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemList:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "start report searchpage searchID:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->searchID:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, " superview:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->superViewID:I

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p2, ", thisview:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->thisViewID:I

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p2, ", search:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->search:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo p2, "PADetailReportUtil"

    .line 227
    .line 228
    .line 229
    const/4 p3, 0x4

    .line 230
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo p4, "pagenum:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->pageNum:I

    .line 245
    .line 246
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p4, ", startPos:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->startPos:I

    .line 256
    .line 257
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p4, ", itemList:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailReportUtilImpl;->itemList:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p4, ", time:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_4
    return-void
.end method
