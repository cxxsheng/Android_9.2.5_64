.class public abstract Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jf/dexlib2/iface/instruction/Instruction;


# static fields
.field private static final CONVERTER:Lorg/jf/util/ImmutableConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jf/util/ImmutableConverter<",
            "Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;",
            "Lorg/jf/dexlib2/iface/instruction/Instruction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final opcode:Lorg/jf/dexlib2/Opcode;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;->CONVERTER:Lorg/jf/util/ImmutableConverter;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lorg/jf/dexlib2/Opcode;)V
    .locals 1
    .param p1    # Lorg/jf/dexlib2/Opcode;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;->getFormat()Lorg/jf/dexlib2/Format;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lorg/jf/dexlib2/util/Preconditions;->checkFormat(Lorg/jf/dexlib2/Opcode;Lorg/jf/dexlib2/Format;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;->opcode:Lorg/jf/dexlib2/Opcode;

    .line 12
    .line 13
    return-void
.end method

.method public static immutableListOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/jf/dexlib2/iface/instruction/Instruction;",
            ">;)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    sget-object v0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;->CONVERTER:Lorg/jf/util/ImmutableConverter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lorg/jf/util/ImmutableConverter;->toList(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static of(Lorg/jf/dexlib2/iface/instruction/Instruction;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;
    .locals 2
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction$2;->$SwitchMap$org$jf$dexlib2$Format:[I

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lorg/jf/dexlib2/Opcode;->format:Lorg/jf/dexlib2/Format;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const-string/jumbo v0, "Unexpected instruction type"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :pswitch_0
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;

    .line 35
    .line 36
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableArrayPayload;->of(Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;)Lorg/jf/dexlib2/immutable/instruction/ImmutableArrayPayload;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/SparseSwitchPayload;

    .line 42
    .line 43
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableSparseSwitchPayload;->of(Lorg/jf/dexlib2/iface/instruction/formats/SparseSwitchPayload;)Lorg/jf/dexlib2/immutable/instruction/ImmutableSparseSwitchPayload;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/PackedSwitchPayload;

    .line 49
    .line 50
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutablePackedSwitchPayload;->of(Lorg/jf/dexlib2/iface/instruction/formats/PackedSwitchPayload;)Lorg/jf/dexlib2/immutable/instruction/ImmutablePackedSwitchPayload;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction51l;

    .line 56
    .line 57
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction51l;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction51l;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction51l;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_4
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction4rcc;

    .line 63
    .line 64
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction4rcc;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction4rcc;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction4rcc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction45cc;

    .line 70
    .line 71
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction45cc;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction45cc;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction45cc;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rms;

    .line 77
    .line 78
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction3rms;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rms;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction3rms;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rmi;

    .line 84
    .line 85
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction3rmi;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rmi;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction3rmi;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_8
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;

    .line 91
    .line 92
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction3rc;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction3rc;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction35ms;

    .line 98
    .line 99
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction35ms;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction35ms;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction35ms;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_a
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction35mi;

    .line 105
    .line 106
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction35mi;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction35mi;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction35mi;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_b
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;

    .line 112
    .line 113
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction35c;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction35c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_c
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction32x;

    .line 119
    .line 120
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction32x;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction32x;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction32x;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_d
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction31t;

    .line 126
    .line 127
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction31t;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction31t;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction31t;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_e
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction31i;

    .line 133
    .line 134
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction31i;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction31i;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction31i;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_f
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction31c;

    .line 140
    .line 141
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction31c;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction31c;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction31c;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_10
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction30t;

    .line 147
    .line 148
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction30t;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction30t;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction30t;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_11
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction23x;

    .line 154
    .line 155
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction23x;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction23x;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction23x;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_12
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22x;

    .line 161
    .line 162
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22x;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction22x;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22x;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_13
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22t;

    .line 168
    .line 169
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22t;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction22t;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22t;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_14
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22s;

    .line 175
    .line 176
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22s;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction22s;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22s;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_15
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22cs;

    .line 182
    .line 183
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22cs;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction22cs;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22cs;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_16
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22c;

    .line 189
    .line 190
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22c;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction22c;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22c;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_17
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction22b;

    .line 196
    .line 197
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22b;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction22b;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction22b;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_18
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21t;

    .line 203
    .line 204
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21t;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction21t;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21t;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_19
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21s;

    .line 210
    .line 211
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21s;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction21s;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21s;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_1a
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21lh;

    .line 217
    .line 218
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21lh;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction21lh;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21lh;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_1b
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21ih;

    .line 224
    .line 225
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21ih;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction21ih;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21ih;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_1c
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction21c;

    .line 231
    .line 232
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21c;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction21c;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction21c;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_1d
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction20t;

    .line 238
    .line 239
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction20t;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction20t;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction20t;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1e
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction20bc;

    .line 245
    .line 246
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction20bc;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction20bc;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction20bc;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_1f
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction12x;

    .line 252
    .line 253
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction12x;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction12x;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction12x;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_20
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction11x;

    .line 259
    .line 260
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction11x;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction11x;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction11x;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_21
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction11n;

    .line 266
    .line 267
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction11n;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction11n;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction11n;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_22
    instance-of v0, p0, Lorg/jf/dexlib2/iface/instruction/formats/UnknownInstruction;

    .line 273
    .line 274
    if-eqz v0, :cond_1

    .line 275
    .line 276
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/UnknownInstruction;

    .line 277
    .line 278
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableUnknownInstruction;->of(Lorg/jf/dexlib2/iface/instruction/formats/UnknownInstruction;)Lorg/jf/dexlib2/immutable/instruction/ImmutableUnknownInstruction;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :cond_1
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction10x;

    .line 284
    .line 285
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction10x;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction10x;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction10x;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_23
    check-cast p0, Lorg/jf/dexlib2/iface/instruction/formats/Instruction10t;

    .line 291
    .line 292
    invoke-static {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction10t;->of(Lorg/jf/dexlib2/iface/instruction/formats/Instruction10t;)Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction10t;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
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


# virtual methods
.method public getCodeUnits()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;->getFormat()Lorg/jf/dexlib2/Format;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lorg/jf/dexlib2/Format;->size:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    return v0
.end method

.method public abstract getFormat()Lorg/jf/dexlib2/Format;
.end method

.method public getOpcode()Lorg/jf/dexlib2/Opcode;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/immutable/instruction/ImmutableInstruction;->opcode:Lorg/jf/dexlib2/Opcode;

    .line 2
    .line 3
    return-object v0
.end method
