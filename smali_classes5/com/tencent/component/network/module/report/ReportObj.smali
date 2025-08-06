.class public Lcom/tencent/component/network/module/report/ReportObj;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final APP_ID_HEAD:I = 0x6

.field public static final APP_ID_PHOTO:I = 0x0

.field public static final APP_ID_QQ_QUN_PHOTO:I = 0xa

.field public static final APP_ID_SOUND:I = 0x4

.field public static final APP_ID_UPP:I = 0x8

.field public static final APP_ID_VIDEO:I = 0x2

.field private static final APP_TYPE_HEAD:Ljava/lang/String; = "qzone_head"

.field private static final APP_TYPE_PHOTO:Ljava/lang/String; = "photo"

.field private static final APP_TYPE_QQ_QUN_PHOTO:Ljava/lang/String; = "groupphoto"

.field private static final APP_TYPE_SOUND:Ljava/lang/String; = "qzone_sound"

.field private static final APP_TYPE_UPP:Ljava/lang/String; = "upp"

.field private static final APP_TYPE_VIDEO:Ljava/lang/String; = "qzone_video"

.field public static IS_CONNECT_USB:Z = false

.field public static final OP_DOWN:I = 0x1

.field public static final OP_UP:I = 0x0

.field public static final REPORT_REFER_QQ_QUN:Ljava/lang/String; = "mqun"

.field private static final REPORT_URL:Ljava/lang/String; = "https://expeva.store.qq.com/"


# instance fields
.field public domain:Ljava/lang/String;

.field public downloadTime:J

.field public elapse:J

.field public endTime:J

.field public errMsg:Ljava/lang/StringBuilder;

.field public extend:Lcom/tencent/component/network/module/report/ExtendData;

.field public fileSize:J

.field public flow:I

.field public isFromQzoneAlbum:Z

.field public isHttp2:Z

.field public isSucceed:Z

.field public networkType:I

.field public refer:Ljava/lang/String;

.field public retCode:I

.field public serverIp:Ljava/lang/String;

.field public startTime:J

.field public strategyId:I

.field public terminal:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Android"

    .line 2
    iput-object v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->terminal:Ljava/lang/String;

    const-string/jumbo v0, "0.0.1"

    .line 3
    iput-object v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->version:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    .line 4
    iput-object v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->refer:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    .line 6
    iput v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 12
    iput-boolean v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->isSucceed:Z

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JJJILjava/lang/String;Lcom/tencent/component/network/module/report/ExtendData;)V
    .locals 10

    move-object v0, p0

    move-wide/from16 v1, p6

    move-wide/from16 v3, p8

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v5, "Android"

    .line 14
    iput-object v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->terminal:Ljava/lang/String;

    const-string/jumbo v5, "0.0.1"

    .line 15
    iput-object v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->version:Ljava/lang/String;

    const-string/jumbo v5, "unknown"

    .line 16
    iput-object v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->refer:Ljava/lang/String;

    const/4 v5, 0x0

    .line 17
    iput v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    .line 18
    iput v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    const-string/jumbo v6, ""

    .line 19
    iput-object v6, v0, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    const-wide/16 v7, 0x0

    .line 20
    iput-wide v7, v0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 21
    iput-wide v7, v0, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v7, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    .line 23
    iput-object v8, v0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 24
    iput-boolean v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->isSucceed:Z

    move v5, p1

    .line 25
    iput v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    move v5, p2

    .line 26
    iput v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    move-object v5, p3

    .line 27
    iput-object v5, v0, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    move-wide v8, p4

    .line 28
    iput-wide v8, v0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 29
    iput-wide v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->startTime:J

    .line 30
    iput-wide v3, v0, Lcom/tencent/component/network/module/report/ReportObj;->endTime:J

    sub-long v1, v3, v1

    .line 31
    iput-wide v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    move/from16 v1, p10

    .line 32
    iput v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->flow:I

    if-nez p11, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    .line 33
    :goto_0
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p12

    .line 34
    iput-object v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    return-void
.end method

.method public static getReportUrl(II)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "https://expeva.store.qq.com/"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq p0, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-eq p0, v2, :cond_2

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-eq p0, v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    if-eq p0, v2, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "groupphoto"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "upp"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "qzone_head"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "qzone_sound"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "qzone_video"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "photo"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p0, "?"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p0, "op=upload"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_6
    const/4 v1, 0x1

    .line 180
    if-ne p1, v1, :cond_7

    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p0, "op=down"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_7
    return-object v0
.end method

.method private static putAddress(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit16 v1, p0, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    ushr-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    and-int/lit16 v2, p0, 0xff

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    ushr-int/lit8 p0, p0, 0x8

    .line 27
    .line 28
    and-int/lit16 v2, p0, 0xff

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    ushr-int/lit8 p0, p0, 0x8

    .line 37
    .line 38
    and-int/lit16 p0, p0, 0xff

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method protected getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->refer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getTerminal()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->terminal:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->version:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getRefer()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/component/network/module/report/ReportObj;->refer:Ljava/lang/String;

    .line 18
    .line 19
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
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "size"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "delay"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "network"

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "terminal"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->terminal:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "terminalver"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->version:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "refer"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/component/network/module/report/ReportObj;->getRefer()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "errcode"

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "uin"

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getCurrentUin()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "time"

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->endTime:J

    .line 78
    .line 79
    const-wide/16 v4, 0x3e8

    .line 80
    .line 81
    div-long/2addr v2, v4

    .line 82
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "flow"

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->flow:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "sip"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-lez v1, :cond_4

    .line 110
    .line 111
    const-string/jumbo v1, "msg"

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 124
    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/component/network/module/report/ExtendData;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/tencent/component/network/module/report/ExtendData;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 133
    .line 134
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/Global;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v2, "wifi"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getDhcpInfo(Landroid/net/wifi/WifiManager;)Landroid/net/DhcpInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "none"

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_1

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget v3, v1, Landroid/net/DhcpInfo;->dns1:I

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/component/network/module/report/ReportObj;->putAddress(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, ","

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v1, v1, Landroid/net/DhcpInfo;->dns2:I

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/component/network/module/report/ReportObj;->putAddress(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_1
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-virtual {v1, v4, v3}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 200
    .line 201
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    invoke-virtual {v1, v5, v3}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->isSDCardMounted()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    move v3, v5

    .line 216
    goto :goto_0

    .line 217
    :cond_2
    move v3, v4

    .line 218
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/4 v6, 0x2

    .line 223
    invoke-virtual {v1, v6, v3}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->getSDCardCapabilityForDisplay()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/4 v6, 0x3

    .line 233
    invoke-virtual {v1, v6, v3}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->getSDCardRemainForDisplay()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v6, 0x4

    .line 243
    invoke-virtual {v1, v6, v3}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 247
    .line 248
    const/4 v3, 0x6

    .line 249
    invoke-virtual {v1, v3, v2}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 253
    .line 254
    sget-boolean v2, Lcom/tencent/component/network/module/report/ReportObj;->IS_CONNECT_USB:Z

    .line 255
    .line 256
    if-eqz v2, :cond_3

    .line 257
    .line 258
    move v4, v5

    .line 259
    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x7

    .line 264
    invoke-virtual {v1, v3, v2}, Lcom/tencent/component/network/module/report/ExtendData;->put(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->extend:Lcom/tencent/component/network/module/report/ExtendData;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/component/network/module/report/ExtendData;->getExtendString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string/jumbo v2, "extend"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :catchall_0
    move-exception v1

    .line 281
    const-string/jumbo v2, "BusinessReport"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "to json error!"

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3, v1}, Lcom/tencent/component/network/module/base/QDLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :cond_4
    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "networkType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "\u672a\u77e5"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "2G"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v1, "3G"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo v1, "WIFI"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_0
    const-string/jumbo v1, " retCode = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " fileSize = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " elapse = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " errMsg = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
