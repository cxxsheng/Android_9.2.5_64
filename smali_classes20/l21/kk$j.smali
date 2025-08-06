.class public final Ll21/kk$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kk;->d(Lcom/tencent/qq/ntkernel/flash_transfer/bk;JJ)V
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

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ll21/lh;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kk$j;->C:Ll21/lh;

    .line 4
    .line 5
    iput-wide p3, p0, Ll21/kk$j;->D:J

    .line 6
    .line 7
    iput-wide p5, p0, Ll21/kk$j;->E:J

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ll21/kk$j;->C:Ll21/lh;

    .line 8
    .line 9
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 10
    .line 11
    iget-object v1, v1, Lg21/l;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ll21/kk$j;->C:Ll21/lh;

    .line 20
    .line 21
    iget-object v1, v0, Ll21/lh;->I:Lg21/l;

    .line 22
    .line 23
    iget-object v2, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-wide v4, p0, Ll21/kk$j;->D:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    double-to-float v0, v4

    .line 36
    iget-wide v4, p0, Ll21/kk$j;->E:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-float v4, v4

    .line 43
    div-float v4, v0, v4

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x18

    .line 48
    .line 49
    invoke-static/range {v1 .. v7}, Lg21/l;->E0(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;IFILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ll21/kk$j;->C:Ll21/lh;

    .line 53
    .line 54
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 55
    .line 56
    iget-object v0, v0, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 57
    .line 58
    iget-object v1, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-wide v0, p0, Ll21/kk$j;->D:J

    .line 71
    .line 72
    iget-wide v2, p0, Ll21/kk$j;->E:J

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Lm;->a(JJ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Ll21/kk$j;->C:Ll21/lh;

    .line 81
    .line 82
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 83
    .line 84
    iget-object v0, v0, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 85
    .line 86
    iget-object v1, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lg21/d;

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-wide v1, p0, Ll21/kk$j;->D:J

    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    double-to-float v1, v1

    .line 108
    iget-wide v2, p0, Ll21/kk$j;->E:J

    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v2, v2

    .line 115
    div-float/2addr v1, v2

    .line 116
    iget-object v0, v0, Lg21/d;->f:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Ll21/kk$j;->C:Ll21/lh;

    .line 126
    .line 127
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 128
    .line 129
    iget-object v0, v0, Lg21/l;->F0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 130
    .line 131
    iget-object v1, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lg21/d;

    .line 142
    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iget-object v1, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Lg21/d;->e(I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 156
    .line 157
    const-string/jumbo v1, "onFileUploadProgressChanged name="

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, " uploadStatus="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Ll21/kk$j;->m:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, " uploadedBytes="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v2, p0, Ll21/kk$j;->D:J

    .line 195
    .line 196
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, " totalBytes="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-wide v2, p0, Ll21/kk$j;->E:J

    .line 210
    .line 211
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object v0
.end method
