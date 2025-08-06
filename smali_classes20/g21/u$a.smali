.class public final Lg21/u$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/u;->a(Lcom/tencent/qq/ntkernel/flash_transfer/em;)V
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
.field public final synthetic C:Lg21/l;

.field public final synthetic D:I

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/em;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/em;Lg21/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/u$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/em;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/u$a;->C:Lg21/l;

    .line 4
    .line 5
    iput p3, p0, Lg21/u$a;->D:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg21/u$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/em;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/em;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg21/u$a;->C:Lg21/l;

    .line 8
    .line 9
    iget-object v1, v1, Lg21/l;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lg21/u$a;->D:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lg21/u$a;->C:Lg21/l;

    .line 23
    .line 24
    iget-object v0, v0, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lg21/u$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/em;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/em;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 50
    .line 51
    new-instance v2, Lg21/d;

    .line 52
    .line 53
    invoke-direct {v2}, Lg21/d;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lg21/d;->d(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lg21/u$a;->C:Lg21/l;

    .line 60
    .line 61
    iget-object v3, v3, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    iget-object v3, p0, Lg21/u$a;->C:Lg21/l;

    .line 74
    .line 75
    iget-object v3, v3, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v0, p0, Lg21/u$a;->D:I

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-eq v0, v1, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lg21/u$a;->C:Lg21/l;

    .line 91
    .line 92
    iget-object v0, v0, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lg21/u$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/em;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/em;->b()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 118
    .line 119
    new-instance v2, Lg21/d;

    .line 120
    .line 121
    invoke-direct {v2}, Lg21/d;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lg21/d;->d(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lg21/u$a;->C:Lg21/l;

    .line 128
    .line 129
    iget-object v3, v3, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    iget-object v3, p0, Lg21/u$a;->C:Lg21/l;

    .line 142
    .line 143
    iget-object v3, v3, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 154
    .line 155
    const-string/jumbo v1, "getFailedFileList result="

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lg21/u$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/em;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/em;->d()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, " errMsg="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lg21/u$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/em;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/em;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, " size="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lg21/u$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/em;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/em;->b()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, " / "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lg21/u$a;->C:Lg21/l;

    .line 212
    .line 213
    iget-object v2, v2, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 220
    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->g()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    const/4 v2, 0x0

    .line 229
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0
.end method
