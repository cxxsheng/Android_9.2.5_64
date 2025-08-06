.class public final Ll21/co;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 4
    .line 5
    iget-object p1, p1, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string/jumbo v0, "QQFTDownloadBarView"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 27
    .line 28
    const-string/jumbo v1, "task is finish.cannot pause."

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 37
    .line 38
    iget-object p1, p1, Lg21/l;->P0:Ll21/k;

    .line 39
    .line 40
    iget-object p1, p1, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 55
    .line 56
    iget-object p1, p1, Lg21/l;->P0:Ll21/k;

    .line 57
    .line 58
    iget-object p1, p1, Ll21/k;->g:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 73
    .line 74
    iget-object p1, p1, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    xor-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 96
    .line 97
    iget-object p1, p1, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v1, 0x3

    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 117
    .line 118
    iget-object p1, p1, Lg21/l;->P0:Ll21/k;

    .line 119
    .line 120
    iget-object p1, p1, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Ll21/co;->m:Lg21/l;

    .line 135
    .line 136
    iget-object p1, p1, Lg21/l;->P0:Ll21/k;

    .line 137
    .line 138
    iget-object p1, p1, Ll21/k;->g:Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    sget-object p1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v4, p0, Ll21/co;->m:Lg21/l;

    .line 160
    .line 161
    iget-object v4, v4, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 168
    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v4, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    move-object v2, v4

    .line 179
    :cond_5
    :goto_1
    new-instance v4, Lcom/tencent/qq/ntkernel/flash_transfer/be;

    .line 180
    .line 181
    invoke-direct {v4, v3, v3, v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/be;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v4, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/be;->d(Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    new-instance v1, Ll21/cn;

    .line 192
    .line 193
    iget-object v3, p0, Ll21/co;->m:Lg21/l;

    .line 194
    .line 195
    invoke-direct {v1, v3}, Ll21/cn;-><init>(Lg21/l;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2, v4, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->T(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/be;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v4, p0, Ll21/co;->m:Lg21/l;

    .line 209
    .line 210
    iget-object v4, v4, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-object v2, v4

    .line 228
    :cond_8
    :goto_3
    new-instance v4, Lcom/tencent/qq/ntkernel/flash_transfer/be;

    .line 229
    .line 230
    invoke-direct {v4, v3, v3, v1, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/be;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v4, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/be;->d(Ljava/lang/Boolean;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    new-instance v1, Ll21/cm;

    .line 241
    .line 242
    invoke-direct {v1}, Ll21/cm;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v2, v4, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->g0(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/be;Lcom/tencent/qq/ntkernel/flash_transfer/fv;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 249
    .line 250
    const-string/jumbo v1, "downloadProcessView isDownloadPause="

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, p0, Ll21/co;->m:Lg21/l;

    .line 258
    .line 259
    iget-object v2, v2, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Boolean;

    .line 266
    .line 267
    const-string/jumbo v3, " downloadingFileList.size="

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v1, v3}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v2, p0, Ll21/co;->m:Lg21/l;

    .line 275
    .line 276
    iget-object v2, v2, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 277
    .line 278
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p1
.end method
