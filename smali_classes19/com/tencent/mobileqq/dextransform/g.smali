.class public Lcom/tencent/mobileqq/dextransform/g;
.super Lcom/tencent/mobileqq/dexasm/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final h:Lcom/tencent/mobileqq/dextransform/b;

.field private final i:Lcom/tencent/mobileqq/dextransform/i;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/Opcodes;Lcom/tencent/mobileqq/dexasm/k;Ljava/lang/String;Lcom/tencent/mobileqq/dextransform/b;Lcom/tencent/mobileqq/dextransform/i;Ljava/lang/String;)V
    .locals 4
    .param p4    # Lcom/tencent/mobileqq/dextransform/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/dextransform/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/dexasm/a;-><init>(Lorg/jf/dexlib2/Opcodes;Lcom/tencent/mobileqq/dexasm/k;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dextransform/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p4, p0, Lcom/tencent/mobileqq/dextransform/g;->h:Lcom/tencent/mobileqq/dextransform/b;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/tencent/mobileqq/dextransform/g;->i:Lcom/tencent/mobileqq/dextransform/i;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/tencent/mobileqq/dextransform/g;->j:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public i(ILorg/jf/dexlib2/builder/BuilderInstruction;IILorg/jf/dexlib2/iface/reference/FieldReference;)V
    .locals 10
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lorg/jf/dexlib2/iface/reference/FieldReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ReplacementMethodVisitor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/dextransform/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p2, v0, p1

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v0, v3

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v0, p1

    .line 46
    .line 47
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/dextransform/g;->h:Lcom/tencent/mobileqq/dextransform/b;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/dextransform/b;->b:[Lcom/tencent/mobileqq/dextransform/d;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/dexasm/k;->i(ILorg/jf/dexlib2/builder/BuilderInstruction;IILorg/jf/dexlib2/iface/reference/FieldReference;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    array-length v3, v1

    .line 62
    :goto_0
    if-ge v2, v3, :cond_5

    .line 63
    .line 64
    aget-object v4, v1, v2

    .line 65
    .line 66
    invoke-virtual {v4, p5}, Lcom/tencent/mobileqq/dextransform/d;->i(Lorg/jf/dexlib2/iface/reference/FieldReference;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    :try_start_0
    invoke-static {p2}, Lcom/tencent/mobileqq/dextransform/j;->d(Lorg/jf/dexlib2/iface/instruction/Instruction;)Z

    .line 75
    .line 76
    .line 77
    move-result v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const-string/jumbo v6, " replace Configs:"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "replace Field:"

    .line 82
    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dextransform/d;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dextransform/a;->b()Lorg/jf/dexlib2/iface/reference/MethodReference;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-static {v5, p4}, Lcom/tencent/mobileqq/dexasm/g;->e(Lorg/jf/dexlib2/iface/reference/MethodReference;I)Lorg/jf/dexlib2/builder/BuilderInstruction;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {p0, p1, v8}, Lcom/tencent/mobileqq/dexasm/k;->d(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-interface {v5}, Lorg/jf/dexlib2/iface/reference/MethodReference;->getReturnType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, p3}, Lcom/tencent/mobileqq/dexasm/g;->d(Ljava/lang/String;I)Lorg/jf/dexlib2/builder/instruction/BuilderInstruction11x;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p0, p1, v5}, Lcom/tencent/mobileqq/dexasm/k;->a(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/dextransform/g;->i:Lcom/tencent/mobileqq/dextransform/i;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/dextransform/i;->b()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/mobileqq/dextransform/g;->j:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dextransform/d;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/dextransform/h;->b()Lcom/tencent/mobileqq/dextransform/c;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/dextransform/h;->b()Lcom/tencent/mobileqq/dextransform/c;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v6, p0, Lcom/tencent/mobileqq/dextransform/g;->j:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v5, v6, v4}, Lcom/tencent/mobileqq/dextransform/c;->b(Ljava/lang/String;Lcom/tencent/mobileqq/dextransform/d;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-static {p2}, Lcom/tencent/mobileqq/dextransform/j;->g(Lorg/jf/dexlib2/iface/instruction/Instruction;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_4

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dextransform/d;->h()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dextransform/a;->b()Lorg/jf/dexlib2/iface/reference/MethodReference;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-static {v5, p4}, Lcom/tencent/mobileqq/dexasm/g;->e(Lorg/jf/dexlib2/iface/reference/MethodReference;I)Lorg/jf/dexlib2/builder/BuilderInstruction;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {p0, p1, v5}, Lcom/tencent/mobileqq/dexasm/k;->d(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, p0, Lcom/tencent/mobileqq/dextransform/g;->i:Lcom/tencent/mobileqq/dextransform/i;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/tencent/mobileqq/dextransform/i;->b()V

    .line 197
    .line 198
    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/mobileqq/dextransform/g;->j:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/tencent/mobileqq/dextransform/d;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/dextransform/h;->b()Lcom/tencent/mobileqq/dextransform/c;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-eqz v5, :cond_5

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/dextransform/h;->b()Lcom/tencent/mobileqq/dextransform/c;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-object v6, p0, Lcom/tencent/mobileqq/dextransform/g;->j:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v5, v6, v4}, Lcom/tencent/mobileqq/dextransform/c;->b(Ljava/lang/String;Lcom/tencent/mobileqq/dextransform/d;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_0
    move-exception v4

    .line 246
    goto :goto_1

    .line 247
    :catch_1
    move-exception v4

    .line 248
    :goto_1
    const-string/jumbo v5, ""

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v5, v4}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_5
    :goto_3
    move v5, p1

    .line 259
    move-object v4, p0

    .line 260
    move-object v6, p2

    .line 261
    move v7, p3

    .line 262
    move v8, p4

    .line 263
    move-object v9, p5

    .line 264
    invoke-super/range {v4 .. v9}, Lcom/tencent/mobileqq/dexasm/k;->i(ILorg/jf/dexlib2/builder/BuilderInstruction;IILorg/jf/dexlib2/iface/reference/FieldReference;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public varargs m(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/MethodReference;[I)V
    .locals 5
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/jf/dexlib2/iface/reference/MethodReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dextransform/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dextransform/g;->h:Lcom/tencent/mobileqq/dextransform/b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/dextransform/b;->a:[Lcom/tencent/mobileqq/dextransform/e;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    :goto_0
    if-ge v1, v2, :cond_3

    .line 45
    .line 46
    aget-object v3, v0, v1

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/dextransform/e;->g(Lorg/jf/dexlib2/iface/instruction/Instruction;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/dextransform/e;->i(Lorg/jf/dexlib2/iface/reference/MethodReference;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/dextransform/a;->b()Lorg/jf/dexlib2/iface/reference/MethodReference;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/dextransform/j;->k(Lorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/MethodReference;)Lorg/jf/dexlib2/builder/BuilderInstruction;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p1, v4}, Lcom/tencent/mobileqq/dexasm/k;->d(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/dextransform/g;->i:Lcom/tencent/mobileqq/dextransform/i;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dextransform/i;->b()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "replace Class:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/dextransform/g;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, " replace Configs:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/dextransform/e;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "ReplacementMethodVisitor"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/dextransform/h;->b()Lcom/tencent/mobileqq/dextransform/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/dextransform/h;->b()Lcom/tencent/mobileqq/dextransform/c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/dextransform/g;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/dextransform/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/dextransform/e;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dexasm/a;->m(ILorg/jf/dexlib2/builder/BuilderInstruction;Lorg/jf/dexlib2/iface/reference/MethodReference;[I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
