.class public final Lf21/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lc21/f;

.field public final synthetic D:I

.field public final synthetic m:Lc21/c;


# direct methods
.method public constructor <init>(Lc21/c;Lc21/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf21/i;->m:Lc21/c;

    .line 2
    .line 3
    iput-object p2, p0, Lf21/i;->C:Lc21/f;

    .line 4
    .line 5
    iput p3, p0, Lf21/i;->D:I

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "QQFileKuiklyExpiringList"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "uuid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v5, p0, Lf21/i;->m:Lc21/c;

    .line 47
    .line 48
    iget-object v5, v5, Lc21/c;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_b

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-string/jumbo v1, "process"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    double-to-float v2, v1

    .line 66
    :cond_3
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const-string/jumbo v1, "downloadStatus"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move p1, v0

    .line 83
    :goto_1
    const/4 v1, 0x5

    .line 84
    invoke-static {v1}, Lbn0/b;->d(I)[I

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    array-length v5, v1

    .line 89
    move v6, v0

    .line 90
    :goto_2
    if-ge v6, v5, :cond_7

    .line 91
    .line 92
    aget v7, v1, v6

    .line 93
    .line 94
    invoke-static {v7}, Lbn0/b;->c(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-ne v8, p1, :cond_5

    .line 99
    .line 100
    move v8, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v8, v0

    .line 103
    :goto_3
    if-eqz v8, :cond_6

    .line 104
    .line 105
    move v0, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move v4, v0

    .line 114
    :goto_5
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lf21/i;->m:Lc21/c;

    .line 122
    .line 123
    iget-object v1, v1, Lc21/c;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " \u4e0b\u8f7d\u4e2d: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", \u72b6\u6001"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Lc21/a;->a(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x4

    .line 158
    if-ne v4, p1, :cond_9

    .line 159
    .line 160
    new-instance p1, Lf21/h;

    .line 161
    .line 162
    iget-object v0, p0, Lf21/i;->C:Lc21/f;

    .line 163
    .line 164
    iget v1, p0, Lf21/i;->D:I

    .line 165
    .line 166
    invoke-direct {p1, v0, v1, v2}, Lf21/h;-><init>(Lc21/f;IF)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x3e8

    .line 170
    .line 171
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    :cond_9
    iget-object p1, p0, Lf21/i;->C:Lc21/f;

    .line 176
    .line 177
    iget v0, p0, Lf21/i;->D:I

    .line 178
    .line 179
    invoke-virtual {p1, v0, v4, v2}, Lc21/f;->q(IIF)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 184
    .line 185
    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25\uff1aDownloadStatus_UNDOWNLOAD, 0"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lf21/i;->C:Lc21/f;

    .line 192
    .line 193
    iget v0, p0, Lf21/i;->D:I

    .line 194
    .line 195
    invoke-virtual {p1, v0, v4, v2}, Lc21/f;->q(IIF)V

    .line 196
    .line 197
    .line 198
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
