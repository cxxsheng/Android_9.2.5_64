.class public final Ll21/er;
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
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Z

.field public final synthetic m:Lg21/d;


# direct methods
.method public constructor <init>(Lg21/d;Lg21/l;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/er;->m:Lg21/d;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/er;->C:Lg21/l;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll21/er;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lo;->a:Lo;

    .line 4
    .line 5
    iget-object v0, p0, Ll21/er;->m:Lg21/d;

    .line 6
    .line 7
    iget-object v0, v0, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lo;->s(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v0, "QQFTDownloadFailedFileListFloatView"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 29
    .line 30
    const-string/jumbo v3, "cancel tough errorFile name="

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Ll21/er;->m:Lg21/d;

    .line 38
    .line 39
    iget-object v4, v4, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/qq/ntkernel/flash_transfer/e;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0xf

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v4, p1

    .line 65
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qq/ntkernel/flash_transfer/e;-><init>(ILjava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Ll21/er;->C:Lg21/l;

    .line 69
    .line 70
    iget-object v0, v0, Lg21/l;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/e;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v0, v2, [Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 76
    .line 77
    iget-object v3, p0, Ll21/er;->m:Lg21/d;

    .line 78
    .line 79
    iget-object v3, v3, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 80
    .line 81
    aput-object v3, v0, v1

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/qq/ntkernel/flash_transfer/e;->e(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/e;->g(I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Ll21/ep;

    .line 104
    .line 105
    iget-object v2, p0, Ll21/er;->m:Lg21/d;

    .line 106
    .line 107
    iget-object v3, p0, Ll21/er;->C:Lg21/l;

    .line 108
    .line 109
    invoke-direct {v1, v2, v3}, Ll21/ep;-><init>(Lg21/d;Lg21/l;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->A(Lcom/tencent/qq/ntkernel/flash_transfer/e;Lcom/tencent/qq/ntkernel/flash_transfer/ge;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ll21/er;->C:Lg21/l;

    .line 116
    .line 117
    iget-object p1, p1, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 118
    .line 119
    iget-object v0, p0, Ll21/er;->m:Lg21/d;

    .line 120
    .line 121
    iget-object v0, v0, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-boolean p1, p0, Ll21/er;->D:Z

    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 136
    .line 137
    const-string/jumbo v3, "resume download name="

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v4, p0, Ll21/er;->m:Lg21/d;

    .line 145
    .line 146
    iget-object v4, v4, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Ll21/er;->C:Lg21/l;

    .line 163
    .line 164
    iget-object v0, p0, Ll21/er;->m:Lg21/d;

    .line 165
    .line 166
    iget-object v0, v0, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-array v2, v2, [Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 173
    .line 174
    iget-object v3, p0, Ll21/er;->m:Lg21/d;

    .line 175
    .line 176
    iget-object v3, v3, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 177
    .line 178
    aput-object v3, v2, v1

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Ll21/eq;

    .line 185
    .line 186
    invoke-direct {v3}, Ll21/eq;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lg21/l;->o1:Lg21/l$a;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v2, v3, v1}, Lg21/l;->w0(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 196
    .line 197
    const-string/jumbo v3, "resume upload name="

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v4, p0, Ll21/er;->m:Lg21/d;

    .line 205
    .line 206
    iget-object v4, v4, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Ll21/er;->C:Lg21/l;

    .line 223
    .line 224
    iget-object v0, p0, Ll21/er;->m:Lg21/d;

    .line 225
    .line 226
    iget-object v0, v0, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-array v2, v2, [Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, p0, Ll21/er;->m:Lg21/d;

    .line 235
    .line 236
    iget-object v3, v3, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    aput-object v3, v2, v1

    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, v0, v1}, Lg21/l;->u0(Ljava/lang/String;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
