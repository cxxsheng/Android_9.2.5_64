.class public Lcom/tencent/mobileqq/highway/transaction/TransReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final rep_BDH_Cache_Diff:Ljava/lang/String; = "param_BDH_Cache_Diff"

.field public static final rep_BDH_LongVideo_First_Range:Ljava/lang/String; = "param_BDH_LongVideo_First_Range"

.field public static final rep_BDH_LongVideo_Has_ReUpload:Ljava/lang/String; = "param_BDH_LongVideo_HasReUpload"

.field public static final rep_BDH_Reason:Ljava/lang/String; = "param_BDH_Reason"

.field public static final rep_Ip_ConnCost:Ljava/lang/String; = "param_Ip_ConnCost"

.field public static final rep_Ip_Index:Ljava/lang/String; = "param_ip_index"

.field public static final rep_Net_Detect:Ljava/lang/String; = "NetDetect"

.field public static final rep_bdhTrans:Ljava/lang/String; = "rep_bdhTrans"

.field public static final rep_confMaxConn:Ljava/lang/String; = "param_conf_connNum"

.field public static final rep_confSegNum:Ljava/lang/String; = "param_conf_segNum"

.field public static final rep_confSegSize:Ljava/lang/String; = "param_conf_segSize"

.field public static final rep_connNUm:Ljava/lang/String; = "connNum:"

.field public static final rep_dwFlow_Xg:Ljava/lang/String; = "dwFlow_Xg"

.field public static final rep_dwFlow_wifi:Ljava/lang/String; = "dwFlow_WiFi"

.field public static final rep_finLost:Ljava/lang/String; = "param_fin_lost"

.field public static final rep_has_ipv6_list:Ljava/lang/String; = "param_hasV6List"

.field public static final rep_has_net:Ljava/lang/String; = "hasNet"

.field public static final rep_heart_resp:Ljava/lang/String; = "param_heart_resp"

.field public static final rep_ip:Ljava/lang/String; = "ip"

.field public static final rep_ip_type:Ljava/lang/String; = "param_ipType"

.field public static final rep_ipv6_first:Ljava/lang/String; = "param_ipv6First"

.field public static final rep_isPreConnExist:Ljava/lang/String; = "PreConn:"

.field public static final rep_is_ipv6:Ljava/lang/String; = "param_is_ipv6"

.field public static final rep_net_type:Ljava/lang/String; = "net:"

.field public static final rep_port:Ljava/lang/String; = "port"

.field public static final rep_progress:Ljava/lang/String; = "progress"

.field public static final rep_proto:Ljava/lang/String; = "proto"

.field public static final rep_retry_code:Ljava/lang/String; = "param_retry_code"

.field public static final rep_retry_max:Ljava/lang/String; = "param_max_retry_times"

.field public static final rep_retry_seg_count:Ljava/lang/String; = "param_retry_seg_count"

.field public static final rep_retry_total:Ljava/lang/String; = "param_total_retry_times"

.field public static final rep_segsPerConn:Ljava/lang/String; = "segspercnt"

.field public static final rep_slice_num:Ljava/lang/String; = "sn:"

.field public static final rep_time_cache:Ljava/lang/String; = "tc_p:"

.field public static final rep_time_ht:Ljava/lang/String; = "tc_h:"

.field public static final rep_time_send:Ljava/lang/String; = "tc_s:"

.field public static final rep_upFlow_Xg:Ljava/lang/String; = "upFlow_Xg"

.field public static final rep_upFlow_wifi:Ljava/lang/String; = "upFlow_WiFi"


# instance fields
.field public bCacheDiff:Z

.field public bFINLost:Z

.field public bHasNet:Z

.field public confConnNum:J

.field public confSegNum:J

.field public confSegSize:J

.field public connErrCode:I

.field public connNum:I

.field public dataFlow:[J

.field public detectResult:Ljava/lang/String;

.field public failReason:Ljava/lang/String;

.field public firstRange:I

.field public hasReUpload:Z

.field public ipAddr:Ljava/lang/String;

.field public ipConnCost:J

.field public ipIndex:I

.field public isConnected:Z

.field public isIpv6:Z

.field public mDataFlowOfChannel:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public mHasIpv6List:Z

.field public mIPv6Fast:Z

.field public mIsPreConnExist:Z

.field public mRetryCode:I

.field public mRetryTimes_SegsMax:I

.field public mRetryTimes_SegsNum:I

.field public mRetryTimes_SegsTotal:I

.field public mTransferedSize:I

.field public netType:I

.field public port:Ljava/lang/String;

.field public protoType:Ljava/lang/String;

.field public sliceNum:I

.field public timeCost_Cache:I

.field public timeCost_Ht:I

.field public timeCost_Send:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mDataFlowOfChannel:Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mIsPreConnExist:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Ht:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Send:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Cache:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->sliceNum:I

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipIndex:I

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipAddr:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->port:Ljava/lang/String;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    iput-wide v2, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipConnCost:J

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->firstRange:I

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->hasReUpload:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bFINLost:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bHasNet:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->isConnected:Z

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsNum:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsTotal:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsMax:I

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mTransferedSize:I

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bCacheDiff:Z

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public getReportInfo()Ljava/util/HashMap;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/highway/transaction/TransReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/HashMap;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v3, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->netType:I

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v3, v7, :cond_5

    .line 33
    .line 34
    if-eq v3, v2, :cond_4

    .line 35
    .line 36
    if-eq v3, v6, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    const-string/jumbo v3, "UnKnow"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v3, "CABLE"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v3, "4G"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string/jumbo v3, "3G"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const-string/jumbo v3, "2G"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const-string/jumbo v3, "WiFi"

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string/jumbo v9, ""

    .line 68
    .line 69
    .line 70
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mDataFlowOfChannel:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/4 v11, 0x0

    .line 84
    move v12, v11

    .line 85
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_7

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    if-ge v12, v4, :cond_7

    .line 98
    .line 99
    if-lez v12, :cond_6

    .line 100
    .line 101
    const-string/jumbo v14, "_"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "sn:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v9, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->sliceNum:I

    .line 129
    .line 130
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, ";"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "tc_s:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v10, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Send:I

    .line 146
    .line 147
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "tc_h:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v10, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Ht:I

    .line 160
    .line 161
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, "tc_p:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v12, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Cache:I

    .line 174
    .line 175
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v12, "net:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "ip"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v12, ":"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v13, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipAddr:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v13, "port"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v14, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->port:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, "connNum:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v14, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->connNum:I

    .line 237
    .line 238
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v14, "PreConn:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-boolean v14, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mIsPreConnExist:Z

    .line 251
    .line 252
    if-eqz v14, :cond_8

    .line 253
    .line 254
    const-string/jumbo v14, "1"

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_8
    const-string/jumbo v14, "0"

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v14, "param_conf_segSize"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-object v15, v3

    .line 277
    iget-wide v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confSegSize:J

    .line 278
    .line 279
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "param_conf_segNum"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-wide v6, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confSegNum:J

    .line 295
    .line 296
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v6, "param_conf_connNum"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-object/from16 v16, v6

    .line 312
    .line 313
    iget-wide v5, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confConnNum:J

    .line 314
    .line 315
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "proto"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v5, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->protoType:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v5, "hasNet"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-boolean v5, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bHasNet:Z

    .line 348
    .line 349
    if-eqz v5, :cond_9

    .line 350
    .line 351
    const-string/jumbo v5, "true"

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_9
    const-string/jumbo v5, "false"

    .line 356
    .line 357
    .line 358
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v5, "progress"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget v5, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mTransferedSize:I

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v5, "param_BDH_Reason"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget-object v5, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->failReason:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v5, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->dataFlow:[J

    .line 396
    .line 397
    if-eqz v5, :cond_a

    .line 398
    .line 399
    array-length v6, v5

    .line 400
    const/4 v7, 0x4

    .line 401
    if-lt v6, v7, :cond_a

    .line 402
    .line 403
    aget-wide v6, v5, v11

    .line 404
    .line 405
    const/4 v9, 0x1

    .line 406
    aget-wide v17, v5, v9

    .line 407
    .line 408
    const/4 v9, 0x2

    .line 409
    aget-wide v19, v5, v9

    .line 410
    .line 411
    const/4 v3, 0x3

    .line 412
    aget-wide v21, v5, v3

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_a
    const-wide/16 v6, 0x0

    .line 416
    .line 417
    move-wide/from16 v17, v6

    .line 418
    .line 419
    move-wide/from16 v19, v17

    .line 420
    .line 421
    move-wide/from16 v21, v19

    .line 422
    .line 423
    :goto_4
    const-string/jumbo v3, "upFlow_WiFi"

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v3, "dwFlow_WiFi"

    .line 434
    .line 435
    .line 436
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v3, "upFlow_Xg"

    .line 444
    .line 445
    .line 446
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v3, "dwFlow_Xg"

    .line 454
    .line 455
    .line 456
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    iget v3, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->timeCost_Cache:I

    .line 464
    .line 465
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v3, "rep_bdhTrans"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget-wide v3, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confSegSize:J

    .line 483
    .line 484
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    iget-wide v3, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confSegNum:J

    .line 492
    .line 493
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iget-wide v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->confConnNum:J

    .line 501
    .line 502
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object/from16 v3, v16

    .line 507
    .line 508
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v2, "segspercnt"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-boolean v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bFINLost:Z

    .line 522
    .line 523
    if-eqz v2, :cond_b

    .line 524
    .line 525
    const/4 v2, 0x1

    .line 526
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto :goto_5

    .line 531
    :cond_b
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    :goto_5
    const-string/jumbo v3, "param_fin_lost"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    iget v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsNum:I

    .line 542
    .line 543
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-string/jumbo v3, "param_retry_seg_count"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    iget v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsTotal:I

    .line 554
    .line 555
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const-string/jumbo v3, "param_total_retry_times"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    iget v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsMax:I

    .line 566
    .line 567
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string/jumbo v3, "param_max_retry_times"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    iget v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryCode:I

    .line 578
    .line 579
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const-string/jumbo v3, "param_retry_code"

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    iget v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipIndex:I

    .line 590
    .line 591
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const-string/jumbo v3, "param_ip_index"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    iget-wide v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipConnCost:J

    .line 602
    .line 603
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    const-string/jumbo v3, "param_Ip_ConnCost"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->ipAddr:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    move-object v3, v15

    .line 620
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->port:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    iget-boolean v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->bCacheDiff:Z

    .line 629
    .line 630
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const-string/jumbo v3, "param_BDH_Cache_Diff"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    iget-boolean v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->isIpv6:Z

    .line 641
    .line 642
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-string/jumbo v3, "param_is_ipv6"

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    iget-boolean v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mIPv6Fast:Z

    .line 653
    .line 654
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-string/jumbo v3, "param_ipv6First"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    iget-boolean v2, v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mHasIpv6List:Z

    .line 665
    .line 666
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-string/jumbo v3, "param_hasV6List"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    return-object v1
.end method

.method public setFailReason(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, "BDH"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "_E_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "_N_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->connErrCode:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "_D_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->failReason:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public updateRetryInfo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsMax:I

    .line 20
    .line 21
    if-le p1, v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsMax:I

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsNum:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsNum:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsTotal:I

    .line 32
    .line 33
    add-int/2addr v0, p1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/highway/transaction/TransReport;->mRetryTimes_SegsTotal:I

    .line 35
    .line 36
    return-void
.end method
