.class public Lcom/qzone/feed/business/service/QZoneRapidCommentService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;
    }
.end annotation


# static fields
.field private static final L:Ljava/lang/String;

.field public static final M:I

.field public static final N:I

.field private static final P:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/feed/business/service/QZoneRapidCommentService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/component/network/downloader/Downloader;

.field private D:Lcom/qzone/widget/v;

.field private E:I

.field private F:[Ljava/lang/String;

.field private G:[Ljava/lang/String;

.field private H:I

.field private I:I

.field J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

.field K:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/widget/u;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

.field private final i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "needToChangeForRapidComment"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "QZoneSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M:I

    .line 25
    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "downloadToDefaultTab"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->N:I

    .line 39
    .line 40
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$a;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$a;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->P:Lcom/qzone/util/al;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 19
    .line 20
    const-string/jumbo v1, "rapid_comment_summary"

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/qzone/widget/v;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Ljava/lang/String;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 31
    .line 32
    const-string/jumbo v1, "rapid_comment_info"

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/qzone/widget/u;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Ljava/lang/String;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 41
    .line 42
    const-string/jumbo v0, "old_md5"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "new_md5"

    .line 46
    .line 47
    .line 48
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->F:[Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v0, v0, [Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->G:[Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$b;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$b;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 65
    .line 66
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$c;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->K:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 72
    .line 73
    return-void
.end method

.method private C(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v4, "onGetRapidComment"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const v2, 0xf429d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_6

    .line 33
    .line 34
    iget-object v4, v1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 37
    .line 38
    check-cast v4, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_get_rc_tab_rsp;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    iget-object v7, v4, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_get_rc_tab_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 44
    .line 45
    invoke-static {v7}, Lcom/qzone/widget/v;->createFromResponse(LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;)Lcom/qzone/widget/v;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget v8, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M:I

    .line 50
    .line 51
    const-string/jumbo v14, "rc_last_request_timestamp"

    .line 52
    .line 53
    .line 54
    if-ne v8, v6, :cond_4

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    iget-object v8, v4, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_get_rc_tab_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 59
    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    iget-object v8, v7, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move v9, v5

    .line 69
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lcom/qzone/widget/u;

    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    iget-object v11, v4, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_get_rc_tab_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 84
    .line 85
    iget-wide v11, v11, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 86
    .line 87
    move-object v15, v4

    .line 88
    iget-wide v3, v10, Lcom/qzone/widget/u;->rcTabId:J

    .line 89
    .line 90
    cmp-long v3, v11, v3

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v4, v15

    .line 96
    const/4 v3, 0x2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v15, v4

    .line 99
    :goto_1
    sget v3, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->N:I

    .line 100
    .line 101
    if-le v9, v3, :cond_3

    .line 102
    .line 103
    move v3, v9

    .line 104
    :cond_3
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-boolean v5, v4, Lcom/qzone/feed/business/model/e;->a:Z

    .line 109
    .line 110
    new-instance v4, Lcom/qzone/feed/business/model/e$a;

    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    const/4 v12, 0x0

    .line 121
    move-object v8, v4

    .line 122
    move-object v10, v7

    .line 123
    move v13, v3

    .line 124
    invoke-direct/range {v8 .. v13}, Lcom/qzone/feed/business/model/e$a;-><init>(Lcom/qzone/feed/business/model/e;Lcom/qzone/widget/v;ZZI)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v4}, Lcom/qzone/feed/business/model/e;->b(Lcom/qzone/feed/business/model/e$a;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/qzone/feed/business/model/e;->g()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v7}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v7}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->F(Lcom/qzone/widget/v;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-static {v14, v4, v5}, Ln5/b;->s0(Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    move-object v4, v15

    .line 155
    iget-object v5, v4, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_get_rc_tab_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 156
    .line 157
    iget-wide v7, v5, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 158
    .line 159
    invoke-direct {v0, v7, v8}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->G(J)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, "hasLoadRapidCommentNum"

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v3}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, "the recomment tab is "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v4, v4, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_get_rc_tab_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 182
    .line 183
    iget-wide v7, v4, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 184
    .line 185
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-virtual {v0, v7, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->J(Lcom/qzone/widget/v;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v7}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v7}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->F(Lcom/qzone/widget/v;)V

    .line 203
    .line 204
    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-static {v14, v7, v8}, Ln5/b;->s0(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v4, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_get_rc_tab_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 215
    .line 216
    iget-wide v3, v3, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 217
    .line 218
    invoke-direct {v0, v3, v4}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->G(J)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_2
    invoke-virtual {v2, v6}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    sget-object v3, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v4, "onGetRapidComment success"

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-virtual {v2, v5}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, ", onGetRapidComment failed: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v4, v1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string/jumbo v4, "QZLog"

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_3
    invoke-virtual {v1, v2}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private F(Lcom/qzone/widget/v;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v1, p1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/component/cache/database/DbCacheManager;->W()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/qzone/widget/u;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    monitor-exit v0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_1
    return-void
.end method

.method private G(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "recom_tab_id"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2, p1, p2}, Ln5/b;->s0(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private L(Lcom/qzone/widget/u;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->s(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->r()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v2, v3}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p1, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M(Lcom/qzone/widget/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    :try_start_1
    sget-object v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "unzipTofolder"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method private M(Lcom/qzone/widget/u;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->F:[Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->G:[Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->G:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v1, v4

    .line 27
    .line 28
    iget-object v3, p1, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 29
    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->F:[Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "tab_id="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v5, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v3, v1, p1, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->w0([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/widget/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Lcom/qzone/widget/v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->m(Lcom/qzone/widget/v;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->n(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Lcom/qzone/widget/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L(Lcom/qzone/widget/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private m(Lcom/qzone/widget/v;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/widget/u;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->B(Lcom/qzone/widget/u;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->p(Lcom/qzone/widget/u;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private n(Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/u;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->I:I

    .line 11
    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/qzone/widget/u;

    .line 19
    .line 20
    invoke-virtual {p0, v2, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->B(Lcom/qzone/widget/u;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H:I

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->p(Lcom/qzone/widget/u;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->I:I

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    iput v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->I:I

    .line 41
    .line 42
    iget v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H:I

    .line 43
    .line 44
    if-ne v3, v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/qzone/feed/business/model/e;->d()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method private p(Lcom/qzone/widget/u;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->C:Lcom/tencent/component/network/downloader/Downloader;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->g()Lcom/qzone/misc/network/downloader/FileDownloaderManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/qzone/misc/network/downloader/FileDownloaderManager;->getDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->C:Lcom/tencent/component/network/downloader/Downloader;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->J:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 21
    .line 22
    invoke-static {v2}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->y(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->s(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->C:Lcom/tencent/component/network/downloader/Downloader;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->K:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 44
    .line 45
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f:Ljava/util/Set;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f:Ljava/util/Set;

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :cond_1
    iget-wide v2, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->a:J

    .line 17
    .line 18
    cmp-long p2, v0, v2

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/qzone/component/cache/database/DbCacheManager;->isClosed()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    :cond_2
    iput-wide v0, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->a:J

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/component/cache/database/c;->g()Lcom/qzone/component/cache/database/c;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v2, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->d:Ljava/lang/Class;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, v2, v0, v1, v3}, Lcom/qzone/component/cache/database/c;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->e:Lg7/a$a;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/qzone/component/cache/database/DbCacheManager;->U(Lg7/a$a;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method private r()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->m:Ljava/lang/String;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getRapidCommentDir()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->m:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method private s(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->r()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, ".zip"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public static v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->P:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 9
    .line 10
    return-object v0
.end method

.method private y(J)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/widget/v;->rcZipName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "%d/%d.zip"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method private z(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sp_key_tab_md5_pre_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public A(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->t(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "48.png"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "isTabMayDownloaded, tabId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", isDownloaded="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-static {v1, p2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method

.method public B(Lcom/qzone/widget/u;Z)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-wide v2, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 10
    .line 11
    invoke-virtual {p0, v2, v3}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->A(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p1, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget v5, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->E:I

    .line 27
    .line 28
    if-ne v5, v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v5, v4

    .line 34
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    sget-object v6, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "tabId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v8, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 54
    .line 55
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", isWifi="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", isTabDownloaded="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", isMD5Match="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ", pre="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ", forceDownload="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v1, 0x2

    .line 108
    invoke-static {v6, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-nez v5, :cond_4

    .line 112
    .line 113
    return v0

    .line 114
    :cond_4
    if-eqz v2, :cond_5

    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    :cond_5
    move v0, v4

    .line 121
    :cond_6
    return v0
.end method

.method public D(LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/qzone/widget/v;->createFromResponse(LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;)Lcom/qzone/widget/v;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    sget v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_3

    .line 13
    .line 14
    if-eqz v6, :cond_3

    .line 15
    .line 16
    iget-object v0, v6, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move v3, v1

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/qzone/widget/u;

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iget-wide v7, p1, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 40
    .line 41
    iget-wide v4, v4, Lcom/qzone/widget/u;->rcTabId:J

    .line 42
    .line 43
    cmp-long v4, v7, v4

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-boolean v1, v0, Lcom/qzone/feed/business/model/e;->a:Z

    .line 52
    .line 53
    new-instance v7, Lcom/qzone/feed/business/model/e$a;

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x1

    .line 64
    add-int/lit8 v8, v3, -0x1

    .line 65
    .line 66
    move-object v0, v7

    .line 67
    move-object v2, v6

    .line 68
    move v3, v4

    .line 69
    move v4, v5

    .line 70
    move v5, v8

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/qzone/feed/business/model/e$a;-><init>(Lcom/qzone/feed/business/model/e;Lcom/qzone/widget/v;ZZI)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v7}, Lcom/qzone/feed/business/model/e;->b(Lcom/qzone/feed/business/model/e$a;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/e;->g()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, v6, v1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->J(Lcom/qzone/widget/v;Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-direct {p0, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->F(Lcom/qzone/widget/v;)V

    .line 93
    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-static {}, Ln5/b;->O()Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "rc_last_request_timestamp"

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p1, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;->start_id:J

    .line 112
    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    cmp-long p1, v1, v3

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    const-string/jumbo p1, "recom_tab_id"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v3, v4}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long v3, v3, v1

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public E(I)J
    .locals 3

    .line 1
    iput p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->E:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 15
    .line 16
    const-string/jumbo v0, "rc_last_request_timestamp"

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/component/cache/database/DbCacheManager;->e0()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0, v1, v2}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-static {v0, v1, v2}, Ln5/b;->s0(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-wide v1
.end method

.method public H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->C:Lcom/tencent/component/network/downloader/Downloader;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->K:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->C:Lcom/tencent/component/network/downloader/Downloader;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->K:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Lcom/tencent/component/network/downloader/Downloader;->abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->f:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public J(Lcom/qzone/widget/v;Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->x()Lcom/qzone/widget/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/widget/u;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/qzone/widget/u;

    .line 55
    .line 56
    iget-wide v5, v2, Lcom/qzone/widget/u;->rcTabId:J

    .line 57
    .line 58
    iget-wide v7, v4, Lcom/qzone/widget/u;->rcTabId:J

    .line 59
    .line 60
    cmp-long v5, v5, v7

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget-object v5, v2, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v5, v4, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p1, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/qzone/widget/u;

    .line 86
    .line 87
    iget-wide v3, v2, Lcom/qzone/widget/u;->rcTabId:J

    .line 88
    .line 89
    invoke-direct {p0, v3, v4}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->z(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, ""

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    sget-object v4, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "get key from sp, key="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v4, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iput-object v3, v2, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v2, p1, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/qzone/widget/u;

    .line 154
    .line 155
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    sget-object v4, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "put key to sp, key="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v6, v3, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v4, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-wide v4, v3, Lcom/qzone/widget/u;->rcTabId:J

    .line 187
    .line 188
    invoke-direct {p0, v4, v5}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->z(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iget-object v3, v3, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    invoke-static {v0}, Ln5/b;->y0(Ljava/util/HashMap;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 202
    .line 203
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$3;

    .line 211
    .line 212
    invoke-direct {v0, p0, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$3;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    :goto_3
    sget-object p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 220
    .line 221
    const-string/jumbo p2, "rapid comment data is null"

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public K(Lcom/qzone/widget/v;Ljava/util/ArrayList;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/v;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/u;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->x()Lcom/qzone/widget/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/qzone/widget/u;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/qzone/widget/u;

    .line 51
    .line 52
    iget-wide v5, v2, Lcom/qzone/widget/u;->rcTabId:J

    .line 53
    .line 54
    iget-wide v7, v4, Lcom/qzone/widget/u;->rcTabId:J

    .line 55
    .line 56
    cmp-long v5, v5, v7

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    iget-object v5, v2, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v5, v4, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/qzone/widget/u;

    .line 80
    .line 81
    iget-wide v3, v2, Lcom/qzone/widget/u;->rcTabId:J

    .line 82
    .line 83
    invoke-direct {p0, v3, v4}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->z(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    sget-object v4, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "get key from sp, key="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iput-object v3, v2, Lcom/qzone/widget/u;->oldMd5:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/qzone/widget/u;

    .line 146
    .line 147
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    sget-object v4, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "put key to sp, key="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v6, v3, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v4, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-wide v4, v3, Lcom/qzone/widget/u;->rcTabId:J

    .line 179
    .line 180
    invoke-direct {p0, v4, v5}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->z(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v3, v3, Lcom/qzone/widget/u;->newMd5:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-static {v0}, Ln5/b;->y0(Ljava/util/HashMap;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 194
    .line 195
    const-string/jumbo p1, "BackGround_HandlerThread"

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$4;

    .line 203
    .line 204
    invoke-direct {v0, p0, p2, p3}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$4;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Ljava/util/ArrayList;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    :goto_3
    sget-object p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo p2, "rapid comment data is null"

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/e;->d()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->C(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public t(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->r()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public u(J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->t(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "48.png"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public w(Landroid/os/Handler;I)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->E:I

    .line 2
    .line 3
    const-string/jumbo p2, "BackGround_HandlerThread"

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;-><init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public x()Lcom/qzone/widget/v;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->D:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->q(Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->h:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 23
    .line 24
    const-string/jumbo v2, "1==1"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qzone/widget/v;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v3

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->i:Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/qzone/component/cache/database/DbCacheManager;->g0()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v4, v1, Lcom/qzone/widget/v;->rcTabNum:I

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    sget-object v1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->L:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "rc tab num mismatch"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-object v3

    .line 64
    :cond_2
    iput-object v2, v1, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-object v1

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v1
.end method
