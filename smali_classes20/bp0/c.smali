.class public final Lbp0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lbp0/i;)V
    .locals 7
    .param p1    # Lbp0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Loq0/o;->d:Loq0/o$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0/o$a;->a()Loq0/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lbp0/c$a;

    .line 8
    .line 9
    invoke-direct {v5, p1}, Lbp0/c$a;-><init>(Lbp0/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    const-string/jumbo v0, "AITtsModule"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "init"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "init"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    sget-object v0, Loq0/o;->d:Loq0/o$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0/o$a;->a()Loq0/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "muteAudioFocus: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "AITtsModule"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "gainFocus"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "muteAudioFocus"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(Loq0/o$b;)Z
    .locals 9
    .param p1    # Loq0/o$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Loq0/o$b;->i:I

    .line 2
    .line 3
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v4, p1, Loq0/o$b;->a:J

    .line 31
    .line 32
    const-string/jumbo v6, "sessionId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    iget-object v4, p1, Loq0/o$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v5, "senderUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, Loq0/o$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v5, "text"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    iget v4, p1, Loq0/o$b;->d:F

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "playSpeed"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Loq0/o$b;->e:Loq0/q;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v4, Loq0/q;->a:J

    .line 76
    .line 77
    const-string/jumbo v8, "msgRandom"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    iget-wide v6, v4, Loq0/q;->b:J

    .line 84
    .line 85
    const-string/jumbo v8, "msgSeq"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    iget-wide v6, v4, Loq0/q;->c:J

    .line 92
    .line 93
    const-string/jumbo v8, "msgTime"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    iget v4, v4, Loq0/q;->d:I

    .line 100
    .line 101
    const-string/jumbo v6, "streamGroupId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    const-string/jumbo v4, "msgTtsInfo"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v4, p1, Loq0/o$b;->f:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    iget-object v4, p1, Loq0/o$b;->f:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const-string/jumbo v5, "modelType"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v4, p1, Loq0/o$b;->g:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    const-string/jumbo v5, "voiceType"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-boolean p1, p1, Loq0/o$b;->h:Z

    .line 145
    .line 146
    const-string/jumbo v4, "isAutoTrigger"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "ttsPlayType"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    .line 158
    sget-object p1, Loq0/o;->d:Loq0/o$a;

    .line 159
    .line 160
    invoke-virtual {p1}, Loq0/o$a;->a()Loq0/o;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/4 v4, 0x0

    .line 172
    const-string/jumbo v5, "speak"

    .line 173
    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x1

    .line 177
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/module/Module$b;->b()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    instance-of v0, p1, Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    check-cast p1, Ljava/lang/Integer;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    const/4 p1, 0x0

    .line 193
    :goto_1
    if-eqz p1, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_2

    .line 200
    :cond_7
    move p1, v1

    .line 201
    :goto_2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 202
    .line 203
    const-string/jumbo v3, "speak: "

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "AITtsModule"

    .line 207
    .line 208
    .line 209
    invoke-static {v3, p1, v0, v4}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    move v1, v2

    .line 215
    :cond_8
    return v1
.end method
