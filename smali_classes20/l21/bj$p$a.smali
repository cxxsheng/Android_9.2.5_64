.class public final Ll21/bj$p$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/bj$p;->a(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Lg21/l;

.field public final synthetic I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IIIILg21/l;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IIII",
            "Lg21/l;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/bj$p$a;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll21/bj$p$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ll21/bj$p$a;->D:I

    .line 6
    .line 7
    iput p4, p0, Ll21/bj$p$a;->E:I

    .line 8
    .line 9
    iput p5, p0, Ll21/bj$p$a;->F:I

    .line 10
    .line 11
    iput p6, p0, Ll21/bj$p$a;->G:I

    .line 12
    .line 13
    iput-object p7, p0, Ll21/bj$p$a;->H:Lg21/l;

    .line 14
    .line 15
    iput-object p8, p0, Ll21/bj$p$a;->I:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v2, "handleDownloadFiles startFileListDownLoad result="

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, v0, Ll21/bj$p$a;->m:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, " errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Ll21/bj$p$a;->C:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, " extraInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, v0, Ll21/bj$p$a;->D:I

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "QQFTDownloadBarView"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v2, v0, Ll21/bj$p$a;->m:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-nez v2, :cond_9

    .line 57
    .line 58
    iget v2, v0, Ll21/bj$p$a;->E:I

    .line 59
    .line 60
    iget v5, v0, Ll21/bj$p$a;->F:I

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-ne v2, v5, :cond_0

    .line 64
    .line 65
    const-string/jumbo v2, "IFlashTransferDownloadOperationCallback \u6587\u4ef6\u5df2\u4e0b\u8f7d"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    if-gt v6, v5, :cond_1

    .line 73
    .line 74
    if-ge v5, v2, :cond_1

    .line 75
    .line 76
    move v1, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v1, v4

    .line 79
    :goto_0
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget v1, v0, Ll21/bj$p$a;->G:I

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, v0, Ll21/bj$p$a;->H:Lg21/l;

    .line 86
    .line 87
    iget-object v1, v1, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 96
    .line 97
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 98
    .line 99
    const-string/jumbo v8, "\u90e8\u5206\u6587\u4ef6\u5df2\u4e0b\u8f7d"

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x4

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 110
    .line 111
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 112
    .line 113
    const-string/jumbo v14, "\u90e8\u5206\u6587\u4ef6\u5df2\u4e0b\u8f7d\u5b8c\u6210"

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x4

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    invoke-static/range {v13 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    iget-object v1, v0, Ll21/bj$p$a;->I:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 142
    .line 143
    iget-object v5, v0, Ll21/bj$p$a;->H:Lg21/l;

    .line 144
    .line 145
    iget-object v5, v5, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    iget-object v5, v0, Ll21/bj$p$a;->H:Lg21/l;

    .line 158
    .line 159
    iget-object v5, v5, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 170
    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const/4 v7, 0x4

    .line 178
    if-ne v5, v7, :cond_5

    .line 179
    .line 180
    move v5, v6

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v5, v4

    .line 183
    :goto_3
    if-eqz v5, :cond_4

    .line 184
    .line 185
    :cond_6
    iget-object v5, v0, Ll21/bj$p$a;->H:Lg21/l;

    .line 186
    .line 187
    iget-object v5, v5, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    iget-object v5, v0, Ll21/bj$p$a;->H:Lg21/l;

    .line 200
    .line 201
    iget-object v5, v5, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v5, v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v5, v0, Ll21/bj$p$a;->H:Lg21/l;

    .line 211
    .line 212
    iget-object v5, v5, Lg21/l;->v0:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    add-long/2addr v9, v7

    .line 229
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_8
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 238
    .line 239
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Ll21/bj$p$a;->H:Lg21/l;

    .line 243
    .line 244
    iget-object v2, v2, Lg21/l;->f:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v4, "kFileSetIdKey"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 250
    .line 251
    .line 252
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string/jumbo v8, "kQQFTCenterFileSetStatusDidChangeNotification"

    .line 259
    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x4

    .line 263
    const/4 v12, 0x0

    .line 264
    move-object v9, v1

    .line 265
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 269
    .line 270
    const-string/jumbo v4, "post notify: json:"

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v1, v2, v3}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    iget-object v1, v0, Ll21/bj$p$a;->C:Ljava/lang/String;

    .line 278
    .line 279
    const-string/jumbo v2, "CANCEL_DOWNLOAD_BY_CELLULAR_NETWORK"

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1
.end method
