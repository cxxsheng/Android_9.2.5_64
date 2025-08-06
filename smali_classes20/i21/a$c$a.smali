.class public final Li21/a$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/a$c;->a(Lcom/tencent/qq/ntkernel/flash_transfer/gx;)V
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
.field public final synthetic C:[B

.field public final synthetic D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/tencent/qq/ntkernel/flash_transfer/gu;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/gx;[BLjava/util/ArrayList;Lcom/tencent/qq/ntkernel/flash_transfer/gu;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qq/ntkernel/flash_transfer/gx;",
            "[B",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lcom/tencent/qq/ntkernel/flash_transfer/gu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 2
    .line 3
    iput-object p2, p0, Li21/a$c$a;->C:[B

    .line 4
    .line 5
    iput-object p3, p0, Li21/a$c$a;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Li21/a$c$a;->E:Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 8
    .line 9
    iput-object p5, p0, Li21/a$c$a;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Li21/a$c$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Li21/a$c$a;->H:I

    .line 14
    .line 15
    iput-object p8, p0, Li21/a$c$a;->I:Lkotlin/jvm/functions/Function1;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "fetchAllClusteringDetailFiles onGetClusteringDetail fileSetId="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " clusteringId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " paginationInfo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Li21/a$c$a;->C:[B

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " end="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, " result="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->e()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " totalInfo{count="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->f()Lcom/tencent/qq/ntkernel/flash_transfer/gz;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gz;->a()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, " size="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->f()Lcom/tencent/qq/ntkernel/flash_transfer/gz;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/gz;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "} curSize="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Li21/a$c$a;->D:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->e()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    iget-object v0, p0, Li21/a$c$a;->E:Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object v0, p0, Li21/a$c$a;->E:Lcom/tencent/qq/ntkernel/flash_transfer/gu;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gu;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    iget-object v0, p0, Li21/a$c$a;->D:Ljava/util/ArrayList;

    .line 206
    .line 207
    iget-object v1, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->b()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->g()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_3

    .line 223
    .line 224
    sget-object v1, Li21/a;->a:Li21/a;

    .line 225
    .line 226
    iget-object v2, p0, Li21/a$c$a;->D:Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v3, p0, Li21/a$c$a;->F:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, p0, Li21/a$c$a;->G:Ljava/lang/String;

    .line 231
    .line 232
    iget v5, p0, Li21/a$c$a;->H:I

    .line 233
    .line 234
    iget-object v0, p0, Li21/a$c$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/gx;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/gx;->d()[B

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iget-object v7, p0, Li21/a$c$a;->I:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-virtual/range {v1 .. v7}, Li21/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I[BLkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    iget-object v0, p0, Li21/a$c$a;->I:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    iget-object v1, p0, Li21/a$c$a;->D:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v0
.end method
