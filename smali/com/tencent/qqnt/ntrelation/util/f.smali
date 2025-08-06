.class public final Lcom/tencent/qqnt/ntrelation/util/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u0007J\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ2\u0010\u0016\u001a\u00020\u0015\"\u0010\u0008\u0000\u0010\u0011*\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0010\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/util/f;",
        "",
        "",
        "trace",
        "uid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;",
        "statusInfo",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        "b",
        "result",
        "",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;",
        "userDetailInfo",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
        "a",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "T",
        "",
        "vecInfo",
        "targetObject",
        "",
        "c",
        "<init>",
        "()V",
        "contacts_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/ntrelation/util/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9920

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/ntrelation/util/f;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/util/f;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;
    .locals 68
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string/jumbo v0, "trace"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "uid"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;

    .line 47
    .line 48
    move-object v6, v0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-wide/16 v21, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const/16 v29, 0x0

    .line 83
    .line 84
    const/16 v30, 0x0

    .line 85
    .line 86
    const-wide/16 v31, 0x0

    .line 87
    .line 88
    const/16 v33, 0x0

    .line 89
    .line 90
    const/16 v34, 0x0

    .line 91
    .line 92
    const/16 v35, 0x0

    .line 93
    .line 94
    const/16 v36, 0x0

    .line 95
    .line 96
    const/16 v37, 0x0

    .line 97
    .line 98
    const/16 v38, 0x0

    .line 99
    .line 100
    const/16 v39, 0x0

    .line 101
    .line 102
    const/16 v40, 0x0

    .line 103
    .line 104
    const/16 v41, 0x0

    .line 105
    .line 106
    const/16 v42, 0x0

    .line 107
    .line 108
    const/16 v43, 0x0

    .line 109
    .line 110
    const/16 v44, 0x0

    .line 111
    .line 112
    const/16 v45, 0x0

    .line 113
    .line 114
    const/16 v46, 0x0

    .line 115
    .line 116
    const/16 v47, 0x0

    .line 117
    .line 118
    const-wide/16 v48, 0x0

    .line 119
    .line 120
    const/16 v50, 0x0

    .line 121
    .line 122
    const/16 v51, 0x0

    .line 123
    .line 124
    const/16 v52, 0x0

    .line 125
    .line 126
    const/16 v53, 0x0

    .line 127
    .line 128
    const-wide/16 v54, 0x0

    .line 129
    .line 130
    const-wide/16 v56, 0x0

    .line 131
    .line 132
    const-wide/16 v58, 0x0

    .line 133
    .line 134
    const/16 v60, 0x0

    .line 135
    .line 136
    const/16 v61, 0x0

    .line 137
    .line 138
    const/16 v62, 0x0

    .line 139
    .line 140
    const-wide/16 v63, 0x0

    .line 141
    .line 142
    const/16 v65, -0x1

    .line 143
    .line 144
    const v66, 0x1ffff

    .line 145
    .line 146
    .line 147
    const/16 v67, 0x0

    .line 148
    .line 149
    invoke-direct/range {v6 .. v67}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;JIIJBIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->setUid(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/ntrelation/util/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->setUin(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz v5, :cond_d

    .line 165
    .line 166
    iget-object v1, v5, Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;->simpleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 167
    .line 168
    if-eqz v1, :cond_d

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 171
    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->abiFlag:I

    .line 175
    .line 176
    int-to-long v4, v2

    .line 177
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->q0(J)V

    .line 178
    .line 179
    .line 180
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->batteryStatus:I

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->J0(I)V

    .line 183
    .line 184
    .line 185
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->iconType:I

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->N0(I)V

    .line 188
    .line 189
    .line 190
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extStatus:I

    .line 191
    .line 192
    int-to-long v4, v2

    .line 193
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->a1(J)V

    .line 194
    .line 195
    .line 196
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->status:I

    .line 197
    .line 198
    int-to-byte v2, v2

    .line 199
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->F0(B)V

    .line 200
    .line 201
    .line 202
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termType:I

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->K0(I)V

    .line 205
    .line 206
    .line 207
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->eNetworkType:I

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->O0(I)V

    .line 210
    .line 211
    .line 212
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->setTime:J

    .line 213
    .line 214
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->Q0(J)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->musicInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;

    .line 218
    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    const-string/jumbo v4, "musicInfo"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;

    .line 228
    .line 229
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;-><init>()V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;->buf:[B

    .line 235
    .line 236
    invoke-virtual {v5, v2, v4}, Lcom/tencent/qqnt/ntrelation/util/f;->c([BLcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_1

    .line 241
    .line 242
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->bytes_song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->U0(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->V0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->bytes_singer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->R0(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->T0(J)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->X0(I)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint32_pause_remaining_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->W0(I)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint32_song_play_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->S0(I)V

    .line 315
    .line 316
    .line 317
    :cond_1
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 318
    .line 319
    if-eqz v2, :cond_5

    .line 320
    .line 321
    const-string/jumbo v4, "extOnlineBusinessInfo"

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->e0()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    const-wide/16 v6, 0x410

    .line 332
    .line 333
    cmp-long v4, v4, v6

    .line 334
    .line 335
    if-nez v4, :cond_3

    .line 336
    .line 337
    new-instance v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;

    .line 338
    .line 339
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;-><init>()V

    .line 340
    .line 341
    .line 342
    sget-object v5, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 343
    .line 344
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->buf:[B

    .line 345
    .line 346
    invoke-virtual {v5, v2, v4}, Lcom/tencent/qqnt/ntrelation/util/f;->c([BLcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_5

    .line 351
    .line 352
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_today_trend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->A0(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_tomorrow_trend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->B0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_today_date:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->v0(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_miniapp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->x0(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_2

    .line 395
    .line 396
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->z0(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_2
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_5

    .line 416
    .line 417
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->y0(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->e0()J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    const-wide/16 v6, 0x406

    .line 437
    .line 438
    cmp-long v4, v4, v6

    .line 439
    .line 440
    if-nez v4, :cond_5

    .line 441
    .line 442
    new-instance v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;

    .line 443
    .line 444
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;-><init>()V

    .line 445
    .line 446
    .line 447
    sget-object v5, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 448
    .line 449
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->buf:[B

    .line 450
    .line 451
    invoke-virtual {v5, v2, v4}, Lcom/tencent/qqnt/ntrelation/util/f;->c([BLcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_5

    .line 456
    .line 457
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->k1(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->j1(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->Z0(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->t0(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->s0(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->r0(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->f1(I)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->l1(J)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_4

    .line 540
    .line 541
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->e1(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_4
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->g1(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v4, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 560
    .line 561
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->h1(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_5
    :goto_0
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 569
    .line 570
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

    .line 571
    .line 572
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;->cid:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->b1(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 578
    .line 579
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

    .line 580
    .line 581
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;->tvUrl:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->d1(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 587
    .line 588
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;

    .line 589
    .line 590
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;->name:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->c1(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 596
    .line 597
    if-eqz v2, :cond_6

    .line 598
    .line 599
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;->faceType:J

    .line 600
    .line 601
    long-to-int v2, v4

    .line 602
    goto :goto_1

    .line 603
    :cond_6
    const/4 v2, -0x1

    .line 604
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->I0(I)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 608
    .line 609
    if-eqz v2, :cond_7

    .line 610
    .line 611
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;->faceId:J

    .line 612
    .line 613
    goto :goto_2

    .line 614
    :cond_7
    const-wide/16 v4, -0x1

    .line 615
    .line 616
    :goto_2
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->H0(J)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 620
    .line 621
    const-string/jumbo v4, ""

    .line 622
    .line 623
    .line 624
    if-eqz v2, :cond_8

    .line 625
    .line 626
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;->wording:Ljava/lang/String;

    .line 627
    .line 628
    if-nez v2, :cond_9

    .line 629
    .line 630
    :cond_8
    move-object v2, v4

    .line 631
    :cond_9
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->G0(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termDesc:Ljava/lang/String;

    .line 635
    .line 636
    if-nez v2, :cond_a

    .line 637
    .line 638
    move-object v2, v4

    .line 639
    :cond_a
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->Y0(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->offlineType:I

    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->P0(I)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatusDescInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;

    .line 648
    .line 649
    if-eqz v1, :cond_d

    .line 650
    .line 651
    const-string/jumbo v2, "customStatusDescInfo"

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->hasCustomInfo:I

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->E0(I)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customDesc:Ljava/lang/String;

    .line 663
    .line 664
    if-nez v2, :cond_b

    .line 665
    .line 666
    move-object v2, v4

    .line 667
    goto :goto_3

    .line 668
    :cond_b
    const-string/jumbo v5, "customStatusDescInfo.customDesc ?: \"\""

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_3
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customModel:Ljava/lang/String;

    .line 675
    .line 676
    if-nez v1, :cond_c

    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_c
    const-string/jumbo v4, "customStatusDescInfo.customModel ?: \"\""

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    move-object v4, v1

    .line 686
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;->D0(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    :cond_d
    const-class v1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 705
    .line 706
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 711
    .line 712
    invoke-interface {v1}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_e

    .line 717
    .line 718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    const-string/jumbo v2, "trace "

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string/jumbo v2, " KernelDataToNTOnlineStatusDetailInfo "

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const-string/jumbo v2, "OnLineStatusDataConvertUtil"

    .line 746
    .line 747
    .line 748
    const/4 v3, 0x1

    .line 749
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_e
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "trace"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "uid"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->setUid(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/ntrelation/util/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->setUin(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/qqnt/ntrelation/util/f;->d(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 56
    .line 57
    .line 58
    const-class p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "trace "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, " KernelDataToNTOnlineStatusSimpleInfo "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "OnLineStatusDataConvertUtil"

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-object v0
.end method

.method public final c([BLcom/tencent/mobileqq/pb/MessageMicro;)Z
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;>([B",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    :try_start_0
    array-length v2, p1

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    move v2, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move v2, v0

    .line 37
    :goto_0
    if-eqz v2, :cond_4

    .line 38
    .line 39
    return v0

    .line 40
    :cond_4
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo p2, "OnLineStatusDataConvertUtil"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "parseFriendMusicInfo fail"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method public final d(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "trace"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "result"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_d

    .line 34
    .line 35
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->abiFlag:I

    .line 36
    .line 37
    int-to-long v0, v0

    .line 38
    invoke-virtual {p3, v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->q0(J)V

    .line 39
    .line 40
    .line 41
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->batteryStatus:I

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->J0(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->iconType:I

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->N0(I)V

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extStatus:I

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    invoke-virtual {p3, v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->a1(J)V

    .line 55
    .line 56
    .line 57
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->status:I

    .line 58
    .line 59
    int-to-byte v0, v0

    .line 60
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F0(B)V

    .line 61
    .line 62
    .line 63
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termType:I

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->K0(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->eNetworkType:I

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O0(I)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->setTime:J

    .line 74
    .line 75
    invoke-virtual {p3, v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Q0(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->musicInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const-string/jumbo v1, "musicInfo"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusMusicInfo;->buf:[B

    .line 96
    .line 97
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/ntrelation/util/f;->c([BLcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->bytes_song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->U0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->V0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->bytes_singer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->R0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {p3, v2, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->T0(J)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->X0(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint32_pause_remaining_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->W0(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$SongInfo;->uint32_song_play_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->S0(I)V

    .line 176
    .line 177
    .line 178
    :cond_1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    const-string/jumbo v1, "extOnlineBusinessInfo"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    const-wide/16 v3, 0x410

    .line 193
    .line 194
    cmp-long v1, v1, v3

    .line 195
    .line 196
    if-nez v1, :cond_3

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;

    .line 199
    .line 200
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->buf:[B

    .line 206
    .line 207
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/ntrelation/util/f;->c([BLcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_today_trend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->A0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_tomorrow_trend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B0(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_today_date:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v0(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_miniapp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->x0(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_2

    .line 256
    .line 257
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->z0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_2
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$ZodiacBizInfo;->string_lucky_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y0(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    const-wide/16 v3, 0x406

    .line 298
    .line 299
    cmp-long v1, v1, v3

    .line 300
    .line 301
    if-nez v1, :cond_5

    .line 302
    .line 303
    new-instance v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;

    .line 304
    .line 305
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;-><init>()V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->buf:[B

    .line 311
    .line 312
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqnt/ntrelation/util/f;->c([BLcom/tencent/mobileqq/pb/MessageMicro;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_5

    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k1(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->j1(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Z0(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t0(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->s0(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->r0(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f1(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    invoke-virtual {p3, v2, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l1(J)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_4

    .line 401
    .line 402
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->string_weather_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e1(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_4
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g1(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/OnlineStatusExtInfo$WeatherBizInfo;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h1(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_5
    :goto_0
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 430
    .line 431
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

    .line 432
    .line 433
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;->cid:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b1(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoBizInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SynchVideoBizInfo;->tvUrl:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d1(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->extOnlineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusBusinessInfo;->videoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;

    .line 450
    .line 451
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VideoInfo;->name:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->c1(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 457
    .line 458
    if-eqz v0, :cond_6

    .line 459
    .line 460
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;->faceType:J

    .line 461
    .line 462
    long-to-int v0, v0

    .line 463
    goto :goto_1

    .line 464
    :cond_6
    const/4 v0, -0x1

    .line 465
    :goto_1
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->I0(I)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 469
    .line 470
    if-eqz v0, :cond_7

    .line 471
    .line 472
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;->faceId:J

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_7
    const-wide/16 v0, -0x1

    .line 476
    .line 477
    :goto_2
    invoke-virtual {p3, v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->H0(J)V

    .line 478
    .line 479
    .line 480
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 481
    .line 482
    const-string/jumbo v1, ""

    .line 483
    .line 484
    .line 485
    if-eqz v0, :cond_8

    .line 486
    .line 487
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;->wording:Ljava/lang/String;

    .line 488
    .line 489
    if-nez v0, :cond_9

    .line 490
    .line 491
    :cond_8
    move-object v0, v1

    .line 492
    :cond_9
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->G0(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->termDesc:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v0, :cond_a

    .line 498
    .line 499
    move-object v0, v1

    .line 500
    :cond_a
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Y0(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->offlineType:I

    .line 504
    .line 505
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->P0(I)V

    .line 506
    .line 507
    .line 508
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;->customStatusDescInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;

    .line 509
    .line 510
    if-eqz p2, :cond_d

    .line 511
    .line 512
    const-string/jumbo v0, "customStatusDescInfo"

    .line 513
    .line 514
    .line 515
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->hasCustomInfo:I

    .line 519
    .line 520
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->E0(I)V

    .line 521
    .line 522
    .line 523
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customDesc:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v0, :cond_b

    .line 526
    .line 527
    move-object v0, v1

    .line 528
    goto :goto_3

    .line 529
    :cond_b
    const-string/jumbo v2, "customStatusDescInfo.customDesc ?: \"\""

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_3
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatusDescInfo;->customModel:Ljava/lang/String;

    .line 536
    .line 537
    if-nez p2, :cond_c

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_c
    const-string/jumbo v1, "customStatusDescInfo.customModel ?: \"\""

    .line 541
    .line 542
    .line 543
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v1, p2

    .line 547
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    invoke-virtual {p3, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->D0(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_d
    const-class p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 566
    .line 567
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    check-cast p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 572
    .line 573
    invoke-interface {p2}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    if-eqz p2, :cond_e

    .line 578
    .line 579
    new-instance p2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string/jumbo v0, "trace "

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string/jumbo p1, " statusInfoUpdateNTOnlineStatusInfo "

    .line 594
    .line 595
    .line 596
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    const-string/jumbo p2, "OnLineStatusDataConvertUtil"

    .line 607
    .line 608
    .line 609
    const/4 p3, 0x1

    .line 610
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_e
    return-void
.end method
