.class public abstract Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/iface/instruction/Instruction;


# instance fields
.field public final dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field public final instructionStart:I

.field public final opcode:Lorg/jf/dexlib2/Opcode;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V
    .locals 0
    .param p1    # Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/Opcode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->opcode:Lorg/jf/dexlib2/Opcode;

    .line 7
    .line 8
    iput p3, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->instructionStart:I

    .line 9
    .line 10
    return-void
.end method

.method private static buildInstruction(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;
    .locals 2
    .param p0    # Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lorg/jf/dexlib2/Opcode;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedUnknownInstruction;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedUnknownInstruction;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction$1;->$SwitchMap$org$jf$dexlib2$Format:[I

    .line 10
    .line 11
    iget-object v1, p1, Lorg/jf/dexlib2/Opcode;->format:Lorg/jf/dexlib2/Format;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Lorg/jf/util/ExceptionWithContext;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Lorg/jf/dexlib2/Opcode;->format:Lorg/jf/dexlib2/Format;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    aput-object p1, p2, v0

    .line 35
    .line 36
    const-string/jumbo p1, "Unexpected opcode format: %s"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    new-instance p1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedArrayPayload;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    new-instance p1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedSparseSwitchPayload;

    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedSparseSwitchPayload;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    new-instance p1, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedPackedSwitchPayload;

    .line 56
    .line 57
    invoke-direct {p1, p0, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedPackedSwitchPayload;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_3
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction51l;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction51l;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction4rcc;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction4rcc;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_5
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction45cc;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction45cc;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_6
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction3rms;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction3rms;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction3rmi;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction3rmi;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_8
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction3rc;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction3rc;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_9
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction35mi;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction35mi;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_a
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction35ms;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction35ms;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_b
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction35c;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction35c;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_c
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction32x;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction32x;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_d
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction31t;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction31t;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_e
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction31i;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction31i;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_f
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction31c;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction31c;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_10
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction30t;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction30t;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_11
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction23x;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction23x;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_12
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22x;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22x;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_13
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22t;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22t;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_14
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22s;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22s;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_15
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22cs;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22cs;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_16
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22c;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22c;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_17
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22b;

    .line 182
    .line 183
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction22b;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_18
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21t;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21t;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_19
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21s;

    .line 194
    .line 195
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21s;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_1a
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21lh;

    .line 200
    .line 201
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21lh;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_1b
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21ih;

    .line 206
    .line 207
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21ih;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_1c
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21c;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction21c;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_1d
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20t;

    .line 218
    .line 219
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20t;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_1e
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc;

    .line 224
    .line 225
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction20bc;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_1f
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction12x;

    .line 230
    .line 231
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction12x;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_20
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction11x;

    .line 236
    .line 237
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction11x;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_21
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction11n;

    .line 242
    .line 243
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction11n;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_22
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction10x;

    .line 248
    .line 249
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction10x;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_23
    new-instance v0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction10t;

    .line 254
    .line 255
    invoke-direct {v0, p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction10t;-><init>(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static readFrom(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;)Lorg/jf/dexlib2/iface/instruction/Instruction;
    .locals 3
    .param p1    # Lorg/jf/dexlib2/dexbacked/DexReader;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexReader;->peekUbyte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexReader;->peekUshort()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getOpcodes()Lorg/jf/dexlib2/Opcodes;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/Opcodes;->getOpcodeByValue(I)Lorg/jf/dexlib2/Opcode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p1, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->getBaseOffset()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->getBaseOffset()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    invoke-virtual {p0}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getBaseDataOffset()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v1, v2

    .line 44
    invoke-static {p0, v0, v1}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->buildInstruction(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/Opcode;I)Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getCodeUnits()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->moveRelative(I)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public getCodeUnits()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->opcode:Lorg/jf/dexlib2/Opcode;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jf/dexlib2/Opcode;->format:Lorg/jf/dexlib2/Format;

    .line 4
    .line 5
    iget v0, v0, Lorg/jf/dexlib2/Format;->size:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    return v0
.end method

.method public getOpcode()Lorg/jf/dexlib2/Opcode;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->opcode:Lorg/jf/dexlib2/Opcode;

    .line 2
    .line 3
    return-object v0
.end method
