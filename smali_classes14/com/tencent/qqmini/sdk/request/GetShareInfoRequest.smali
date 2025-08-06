.class public Lcom/tencent/qqmini/sdk/request/GetShareInfoRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final JSON_DATA:Ljava/lang/String; = "jsonData"

.field public static final MINI_APP_NEED_ONLY_PREVIEW:Ljava/lang/String; = "miniAppNeedOnlyPreview"

.field public static final NEED_SHARE_CALLBACK:Ljava/lang/String; = "needShareCallBack"

.field public static final SHARE_APPID_MISMATCHING:J = -0x3ba59f73L

.field public static final SHARE_DANGEROUS_PERSON:J = -0x5f6f280L

.field public static final SHARE_OUT_OF_LIMIT:J = -0x5f6f274L

.field private static final TAG:Ljava/lang/String; = "GetShareInfoRequest"


# instance fields
.field private req:LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;


# direct methods
.method public constructor <init>(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/request/GetShareInfoRequest;->req:LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/GetShareInfoRequest;->req:LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AdaptShareInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_share"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "GetShareInfoRequest"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    new-instance v2, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoRsp;

    .line 9
    .line 10
    invoke-direct {v2}, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoRsp;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "retCode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-string/jumbo p1, "errMsg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoRsp;->extInfo:LNS_COMM/COMM$StCommonExt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v6, "needShareCallBack"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    :try_start_1
    iget-object p1, p1, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    move p1, v5

    .line 42
    :goto_0
    iget-object v7, v2, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 43
    .line 44
    iget-object v7, v7, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v5, v7, :cond_2

    .line 51
    .line 52
    iget-object v7, v2, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 53
    .line 54
    iget-object v7, v7, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, LNS_COMM/COMM$Entry;

    .line 61
    .line 62
    iget-object v8, v7, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    const-string/jumbo v8, "true"

    .line 75
    .line 76
    .line 77
    iget-object v7, v7, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v5, p1

    .line 94
    :cond_3
    const-wide/32 v7, -0x5f6f274

    .line 95
    .line 96
    .line 97
    cmp-long p1, v3, v7

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    const-wide/32 v7, -0x3ba59f73

    .line 102
    .line 103
    .line 104
    cmp-long p1, v3, v7

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    const-wide/32 v7, -0x5f6f280

    .line 109
    .line 110
    .line 111
    cmp-long p1, v3, v7

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 117
    .line 118
    iget-object p2, v2, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoRsp;->jsonData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "onGetShareInfo isSuccess=false, retCode="

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :catch_0
    move-exception p1

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "onResponse fail."

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v1
.end method
