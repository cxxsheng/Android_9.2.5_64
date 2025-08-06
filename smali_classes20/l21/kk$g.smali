.class public final Ll21/kk$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kk;->g(Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kk$g;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kk$g;->C:Ll21/lh;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onFileStaticStatusChanged name="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Ll21/kk$g;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " status="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ll21/kk$g;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " urlSize="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ll21/kk$g;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " url="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lo;->a:Lo;

    .line 64
    .line 65
    iget-object v3, p0, Ll21/kk$g;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lo;->r(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ll21/kk$g;->C:Ll21/lh;

    .line 89
    .line 90
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 91
    .line 92
    iget-object v1, p0, Ll21/kk$g;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 93
    .line 94
    iget-object v2, v0, Lg21/l;->z:Ler0/c;

    .line 95
    .line 96
    invoke-virtual {v2}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ler0/a;

    .line 115
    .line 116
    instance-of v4, v3, Lr21/j;

    .line 117
    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    check-cast v3, Lr21/j;

    .line 121
    .line 122
    iget-object v4, v3, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 v4, 0x0

    .line 132
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_0

    .line 141
    .line 142
    iget-object v2, v3, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v3, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 156
    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->s0(I)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object v2, v3, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 168
    .line 169
    if-nez v2, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->j0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object v2, v3, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 180
    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->u0(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v3, v2}, Lr21/j;->k(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    iget-object v0, v0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 221
    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->s0(I)V

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0
.end method
