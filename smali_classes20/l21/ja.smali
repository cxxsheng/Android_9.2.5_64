.class public final Ll21/ja;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Lcom/tencent/hippykotlin/demo/pages/base/dc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:J

.field public h:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll21/ja;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    iput-wide v0, p0, Ll21/ja;->g:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JZ)I
    .locals 12

    .line 1
    iget-wide v0, p0, Ll21/ja;->c:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    if-nez p3, :cond_2

    .line 10
    .line 11
    iput-wide p1, p0, Ll21/ja;->b:J

    .line 12
    .line 13
    iput-wide p1, p0, Ll21/ja;->d:J

    .line 14
    .line 15
    iput-wide p1, p0, Ll21/ja;->c:J

    .line 16
    .line 17
    iget-object p3, p0, Ll21/ja;->a:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    return v3

    .line 29
    :cond_2
    iput-wide v0, p0, Ll21/ja;->b:J

    .line 30
    .line 31
    iput-wide v0, p0, Ll21/ja;->d:J

    .line 32
    .line 33
    iput-wide p1, p0, Ll21/ja;->c:J

    .line 34
    .line 35
    iget-object p3, p0, Ll21/ja;->a:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p3, p0, Ll21/ja;->f:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->j()V

    .line 51
    .line 52
    .line 53
    :cond_4
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    cmp-long p3, p1, v0

    .line 56
    .line 57
    const-string/jumbo v2, "QQFTTransferSizeInterpolation"

    .line 58
    .line 59
    .line 60
    if-nez p3, :cond_5

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 63
    .line 64
    const-string/jumbo p2, "updateValue 0"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_5
    iget-wide v4, p0, Ll21/ja;->e:J

    .line 72
    .line 73
    cmp-long p3, v4, v0

    .line 74
    .line 75
    if-lez p3, :cond_6

    .line 76
    .line 77
    sget-object p3, Lw91/a;->a:Lw91/a;

    .line 78
    .line 79
    invoke-virtual {p3}, Lw91/a;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-wide v4, p0, Ll21/ja;->e:J

    .line 84
    .line 85
    sub-long/2addr v0, v4

    .line 86
    iput-wide v0, p0, Ll21/ja;->g:J

    .line 87
    .line 88
    :cond_6
    sget-object p3, Lw91/a;->a:Lw91/a;

    .line 89
    .line 90
    invoke-virtual {p3}, Lw91/a;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, p0, Ll21/ja;->e:J

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    iput-object p3, p0, Ll21/ja;->f:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 98
    .line 99
    iget-wide v0, p0, Ll21/ja;->g:J

    .line 100
    .line 101
    const-wide/16 v4, 0x3e8

    .line 102
    .line 103
    cmp-long p3, v0, v4

    .line 104
    .line 105
    if-ltz p3, :cond_7

    .line 106
    .line 107
    const/16 p3, 0x14

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/16 p3, 0x32

    .line 111
    .line 112
    int-to-long v4, p3

    .line 113
    div-long v4, v0, v4

    .line 114
    .line 115
    long-to-int p3, v4

    .line 116
    :goto_0
    const/4 v4, 0x2

    .line 117
    if-ge p3, v4, :cond_9

    .line 118
    .line 119
    iput-wide p1, p0, Ll21/ja;->b:J

    .line 120
    .line 121
    iput-wide p1, p0, Ll21/ja;->d:J

    .line 122
    .line 123
    iput-wide p1, p0, Ll21/ja;->c:J

    .line 124
    .line 125
    iget-object p3, p0, Ll21/ja;->a:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    if-eqz p3, :cond_8

    .line 128
    .line 129
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_8
    return v3

    .line 137
    :cond_9
    iget-wide v3, p0, Ll21/ja;->c:J

    .line 138
    .line 139
    iget-wide v5, p0, Ll21/ja;->b:J

    .line 140
    .line 141
    sub-long/2addr v3, v5

    .line 142
    long-to-float v3, v3

    .line 143
    int-to-float v4, p3

    .line 144
    div-float/2addr v3, v4

    .line 145
    iput v3, p0, Ll21/ja;->h:F

    .line 146
    .line 147
    int-to-long v3, p3

    .line 148
    div-long/2addr v0, v3

    .line 149
    long-to-int v0, v0

    .line 150
    mul-int/2addr p3, v0

    .line 151
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 152
    .line 153
    int-to-long v4, p3

    .line 154
    new-instance v8, Ll21/ja$a;

    .line 155
    .line 156
    invoke-direct {v8, p0}, Ll21/ja$a;-><init>(Ll21/ja;)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Ll21/ja$b;

    .line 160
    .line 161
    invoke-direct {v9, p0}, Ll21/ja$b;-><init>(Ll21/ja;)V

    .line 162
    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v10, 0x4

    .line 166
    const/4 v11, 0x0

    .line 167
    move-object v3, v1

    .line 168
    move v6, v0

    .line 169
    invoke-direct/range {v3 .. v11}, Lcom/tencent/hippykotlin/demo/pages/base/dc;-><init>(JILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Ll21/ja;->f:Lcom/tencent/hippykotlin/demo/pages/base/dc;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dc;->i()V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 178
    .line 179
    const-string/jumbo v3, "updateValue oldValue="

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-wide v4, p0, Ll21/ja;->d:J

    .line 187
    .line 188
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, " newValue="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, " expertCostTime="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-wide p1, p0, Ll21/ja;->g:J

    .line 207
    .line 208
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, " startTimerTimestamp="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-wide p1, p0, Ll21/ja;->e:J

    .line 218
    .line 219
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, " totalCost="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, " stepCost="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return p3
.end method
