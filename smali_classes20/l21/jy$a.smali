.class public final Ll21/jy$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/jy;->a(Lcom/tencent/qq/ntkernel/flash_transfer/bk;I)V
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
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

.field public final synthetic D:I

.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/bk;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/jy$a;->m:Ll21/lh;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/jy$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 4
    .line 5
    iput p3, p0, Ll21/jy$a;->D:I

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
    .locals 14

    .line 1
    iget-object v0, p0, Ll21/jy$a;->m:Ll21/lh;

    .line 2
    .line 3
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 4
    .line 5
    iget-object v1, p0, Ll21/jy$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 6
    .line 7
    iget v2, p0, Ll21/jy$a;->D:I

    .line 8
    .line 9
    iget-object v3, v0, Lg21/l;->z:Ler0/c;

    .line 10
    .line 11
    invoke-virtual {v3}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, " status="

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ler0/a;

    .line 33
    .line 34
    instance-of v6, v4, Lr21/j;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    check-cast v4, Lr21/j;

    .line 39
    .line 40
    iget-object v6, v4, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v6, v7

    .line 51
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    iget-object v3, v4, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v4, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v3, v7

    .line 80
    :goto_1
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v3, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/y;->e(I)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v3, v0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    iget-object v0, v0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_4
    if-nez v7, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {v7, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/y;->e(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_3
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    invoke-direct {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v3, "kCompressFolderId"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string/jumbo v9, "kQQFTCompressFolderDownloadNotify"

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x4

    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-static/range {v8 .. v13}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 153
    .line 154
    const-string/jumbo v3, "updateCompressedFileDownloadStatus id="

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 185
    .line 186
    const-string/jumbo v1, "onCompressedFileDownloadStatusChange fileName="

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Ll21/jy$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, " id="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Ll21/jy$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v2, p0, Ll21/jy$a;->D:I

    .line 221
    .line 222
    const-string/jumbo v3, "QQTransferDownloadActivity"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0
.end method
