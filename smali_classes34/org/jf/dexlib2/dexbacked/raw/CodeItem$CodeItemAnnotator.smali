.class Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;
.super Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/dexbacked/raw/CodeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CodeItemAnnotator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private debugInfoAnnotator:Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)V
    .locals 0
    .param p1    # Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/dexbacked/raw/MapItem;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;-><init>(Lorg/jf/dexlib2/dexbacked/raw/util/DexAnnotator;Lorg/jf/dexlib2/dexbacked/raw/MapItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDebugInfoIdentity(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->debugInfoAnnotator:Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->setItemIdentity(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private annotateArrayPayload(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;)V
    .locals 11
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;->getArrayElements()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;->getElementWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p2, p2, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-virtual {p1, v4, p2, v3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    new-array v3, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v3, v2

    .line 33
    .line 34
    const-string/jumbo v5, "element_width = %d"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4, v5, v3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-array v3, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v3, v2

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const-string/jumbo v6, "size = %d"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5, v6, v3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_0

    .line 64
    .line 65
    const-string/jumbo v3, "elements:"

    .line 66
    .line 67
    .line 68
    new-array v5, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_4

    .line 81
    .line 82
    move v3, v2

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge v3, v5, :cond_4

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    const-string/jumbo v7, "element[%d] = %d # %f"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "element[%d] = %d"

    .line 96
    .line 97
    .line 98
    if-ne v1, v5, :cond_2

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-static {v9, v10}, Lorg/jf/util/NumberUtils;->isLikelyDouble(J)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    new-array v5, v6, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    aput-object v6, v5, v2

    .line 123
    .line 124
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    aput-object v6, v5, p2

    .line 129
    .line 130
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    aput-object v6, v5, v4

    .line 139
    .line 140
    invoke-virtual {p1, v1, v7, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    aput-object v6, v5, v2

    .line 151
    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    aput-object v6, v5, p2

    .line 157
    .line 158
    invoke-virtual {p1, v1, v8, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v5}, Lorg/jf/util/NumberUtils;->isLikelyFloat(I)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_3

    .line 177
    .line 178
    new-array v6, v6, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    aput-object v8, v6, v2

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    aput-object v8, v6, p2

    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    aput-object v5, v6, v4

    .line 201
    .line 202
    invoke-virtual {p1, v1, v7, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    new-array v6, v4, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    aput-object v7, v6, v2

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    aput-object v5, v6, p2

    .line 219
    .line 220
    invoke-virtual {p1, v1, v8, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_4
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    rem-int/2addr v0, v4

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    const-string/jumbo v0, "padding"

    .line 235
    .line 236
    .line 237
    new-array v1, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p1, p2, v0, v1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private annotateDefaultInstruction(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/Instruction;)V
    .locals 9
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/instruction/Instruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/google/common/collect/Lists;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;

    .line 11
    .line 12
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/OneRegisterInstruction;->getRegisterA()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/TwoRegisterInstruction;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/TwoRegisterInstruction;

    .line 29
    .line 30
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/TwoRegisterInstruction;->getRegisterB()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/ThreeRegisterInstruction;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object v1, p2

    .line 46
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/ThreeRegisterInstruction;

    .line 47
    .line 48
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/ThreeRegisterInstruction;->getRegisterC()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/VerificationErrorInstruction;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move-object v1, p2

    .line 65
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/VerificationErrorInstruction;

    .line 66
    .line 67
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/VerificationErrorInstruction;->getVerificationError()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Lorg/jf/dexlib2/VerificationError;->getVerificationErrorName(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo v1, "invalid verification error type"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    move-object v1, p2

    .line 95
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;

    .line 96
    .line 97
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReferenceType()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    sget-object v1, Lorg/jf/dexlib2/formatter/DexFormatter;->INSTANCE:Lorg/jf/dexlib2/formatter/DexFormatter;

    .line 108
    .line 109
    check-cast v5, Lorg/jf/dexlib2/iface/reference/StringReference;

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Lorg/jf/dexlib2/formatter/DexFormatter;->getQuotedString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/OffsetInstruction;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    move-object v1, p2

    .line 134
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/OffsetInstruction;

    .line 135
    .line 136
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/OffsetInstruction;->getCodeOffset()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ltz v1, :cond_5

    .line 141
    .line 142
    const-string/jumbo v5, "+"

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const-string/jumbo v5, "-"

    .line 147
    .line 148
    .line 149
    :goto_2
    new-array v6, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v5, v6, v3

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    aput-object v1, v6, v4

    .line 162
    .line 163
    const-string/jumbo v1, "%s0x%x"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_6
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/NarrowLiteralInstruction;

    .line 176
    .line 177
    const-string/jumbo v5, "%d # %f"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "%d"

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    move-object v1, p2

    .line 186
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/NarrowLiteralInstruction;

    .line 187
    .line 188
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/NarrowLiteralInstruction;->getNarrowLiteral()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Lorg/jf/util/NumberUtils;->isLikelyFloat(I)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_7

    .line 197
    .line 198
    new-array v6, v2, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    aput-object v7, v6, v3

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    aput-object v1, v6, v4

    .line 215
    .line 216
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_7
    new-array v5, v4, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    aput-object v1, v5, v3

    .line 232
    .line 233
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_8
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/WideLiteralInstruction;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    move-object v1, p2

    .line 247
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/WideLiteralInstruction;

    .line 248
    .line 249
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/WideLiteralInstruction;->getWideLiteral()J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    invoke-static {v7, v8}, Lorg/jf/util/NumberUtils;->isLikelyDouble(J)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    new-array v1, v2, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    aput-object v6, v1, v3

    .line 266
    .line 267
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    aput-object v6, v1, v4

    .line 276
    .line 277
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    aput-object v5, v1, v3

    .line 292
    .line 293
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_a
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/FieldOffsetInstruction;

    .line 302
    .line 303
    if-eqz v1, :cond_b

    .line 304
    .line 305
    move-object v1, p2

    .line 306
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/FieldOffsetInstruction;

    .line 307
    .line 308
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/FieldOffsetInstruction;->getFieldOffset()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    new-array v5, v4, [Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    aput-object v1, v5, v3

    .line 319
    .line 320
    const-string/jumbo v1, "field@0x%x"

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_b
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/VtableIndexInstruction;

    .line 332
    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    move-object v1, p2

    .line 336
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/VtableIndexInstruction;

    .line 337
    .line 338
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/VtableIndexInstruction;->getVtableIndex()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    new-array v5, v4, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    aput-object v1, v5, v3

    .line 349
    .line 350
    const-string/jumbo v1, "vtable@%d"

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_c
    instance-of v1, p2, Lorg/jf/dexlib2/iface/instruction/InlineIndexInstruction;

    .line 362
    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    move-object v1, p2

    .line 366
    check-cast v1, Lorg/jf/dexlib2/iface/instruction/InlineIndexInstruction;

    .line 367
    .line 368
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/instruction/InlineIndexInstruction;->getInlineIndex()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    new-array v5, v4, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    aput-object v1, v5, v3

    .line 379
    .line 380
    const-string/jumbo v1, "inline@%d"

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_d
    :goto_3
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getCodeUnits()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    mul-int/2addr v1, v2

    .line 395
    new-array v2, v2, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    iget-object p2, p2, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 402
    .line 403
    aput-object p2, v2, v3

    .line 404
    .line 405
    const-string/jumbo p2, ", "

    .line 406
    .line 407
    .line 408
    invoke-static {p2}, Lcom/google/common/base/e;->h(Ljava/lang/String;)Lcom/google/common/base/e;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2, v0}, Lcom/google/common/base/e;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    aput-object p2, v2, v4

    .line 417
    .line 418
    const-string/jumbo p2, "%s %s"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v1, p2, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method private annotateInstruction10x(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/Instruction;)V
    .locals 2
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/instruction/Instruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p1, v1, p2, v0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private annotateInstruction35c(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;)V
    .locals 6
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/google/common/collect/Lists;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/VariableRegisterInstruction;->getRegisterCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterC()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterC()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterD()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterC()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterD()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterE()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v5, 0x4

    .line 90
    if-ne v1, v5, :cond_3

    .line 91
    .line 92
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterC()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterD()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterE()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterF()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const/4 v5, 0x5

    .line 138
    if-ne v1, v5, :cond_4

    .line 139
    .line 140
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterC()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterD()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterE()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterF()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/FiveRegisterInstruction;->getRegisterG()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v2, v2, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    aput-object v2, v1, v5

    .line 205
    .line 206
    const-string/jumbo v2, ", "

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lcom/google/common/base/e;->h(Ljava/lang/String;)Lcom/google/common/base/e;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v0}, Lcom/google/common/base/e;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    aput-object v0, v1, v4

    .line 218
    .line 219
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    aput-object p2, v1, v3

    .line 224
    .line 225
    const-string/jumbo p2, "%s {%s}, %s"

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-array v0, v5, [Ljava/lang/Object;

    .line 233
    .line 234
    const/4 v1, 0x6

    .line 235
    invoke-virtual {p1, v1, p2, v0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private annotateInstruction3rc(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;)V
    .locals 6
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/RegisterRangeInstruction;->getStartRegister()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/VariableRegisterInstruction;->getRegisterCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    const/4 v3, 0x4

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, v3, v2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p0, v1}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->formatRegister(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v3, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/ReferenceInstruction;->getReference()Lorg/jf/dexlib2/iface/reference/Reference;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, v0

    .line 43
    .line 44
    const-string/jumbo p2, "%s {%s .. %s}, %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-array v0, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v1, p2, v0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private annotatePackedSwitchPayload(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/PackedSwitchPayload;)V
    .locals 7
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/instruction/formats/PackedSwitchPayload;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/formats/PackedSwitchPayload;->getSwitchElements()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p2, p2, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {p1, v3, p2, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    new-array v2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v1

    .line 33
    .line 34
    const-string/jumbo v4, "size = %d"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v4, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x4

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo p2, "first_key"

    .line 48
    .line 49
    .line 50
    new-array v0, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, v4, p2, v0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-array v2, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lorg/jf/dexlib2/iface/instruction/SwitchElement;

    .line 63
    .line 64
    invoke-interface {v5}, Lorg/jf/dexlib2/iface/instruction/SwitchElement;->getKey()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v5, v2, v1

    .line 73
    .line 74
    const-string/jumbo v5, "first_key = %d"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4, v5, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "targets:"

    .line 81
    .line 82
    .line 83
    new-array v5, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 89
    .line 90
    .line 91
    move v2, v1

    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v2, v5, :cond_1

    .line 97
    .line 98
    new-array v5, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v5, v1

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lorg/jf/dexlib2/iface/instruction/SwitchElement;

    .line 111
    .line 112
    invoke-interface {v6}, Lorg/jf/dexlib2/iface/instruction/SwitchElement;->getOffset()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    aput-object v6, v5, p2

    .line 121
    .line 122
    const-string/jumbo v6, "target[%d] = %d"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4, v6, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private annotateSparseSwitchPayload(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/SparseSwitchPayload;)V
    .locals 7
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/iface/instruction/formats/SparseSwitchPayload;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/SwitchPayload;->getSwitchElements()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p2, p2, Lorg/jf/dexlib2/Opcode;->name:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {p1, v3, p2, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    new-array v2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v1

    .line 33
    .line 34
    const-string/jumbo v4, "size = %d"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v4, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "keys:"

    .line 47
    .line 48
    .line 49
    new-array v4, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 55
    .line 56
    .line 57
    move v2, v1

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x4

    .line 63
    if-ge v2, v4, :cond_0

    .line 64
    .line 65
    new-array v4, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v4, v1

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lorg/jf/dexlib2/iface/instruction/SwitchElement;

    .line 78
    .line 79
    invoke-interface {v6}, Lorg/jf/dexlib2/iface/instruction/SwitchElement;->getKey()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    aput-object v6, v4, p2

    .line 88
    .line 89
    const-string/jumbo v6, "key[%d] = %d"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5, v6, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "targets:"

    .line 102
    .line 103
    .line 104
    new-array v4, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v2, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 110
    .line 111
    .line 112
    move v2, v1

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v2, v4, :cond_1

    .line 118
    .line 119
    new-array v4, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    aput-object v6, v4, v1

    .line 126
    .line 127
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lorg/jf/dexlib2/iface/instruction/SwitchElement;

    .line 132
    .line 133
    invoke-interface {v6}, Lorg/jf/dexlib2/iface/instruction/SwitchElement;->getOffset()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v4, p2

    .line 142
    .line 143
    const-string/jumbo v6, "target[%d] = %d"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5, v6, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private formatRegister(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string/jumbo p1, "v%d"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method protected annotateInstructions(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/dexbacked/DexReader;I)V
    .locals 4
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/dexbacked/DexReader;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instructions:"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-int/lit8 p3, p3, 0x2

    .line 22
    .line 23
    add-int/2addr v2, p3

    .line 24
    invoke-virtual {p1, v0, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->setLimit(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p3

    .line 32
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-ge p3, v0, :cond_1

    .line 37
    .line 38
    iget-object p3, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 39
    .line 40
    invoke-static {p3, p2}, Lorg/jf/dexlib2/dexbacked/instruction/DexBackedInstruction;->readFrom(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;Lorg/jf/dexlib2/dexbacked/DexReader;)Lorg/jf/dexlib2/iface/instruction/Instruction;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-le v2, v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo p3, "truncated instruction"

    .line 51
    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p3, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v2, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$2;->$SwitchMap$org$jf$dexlib2$Format:[I

    .line 63
    .line 64
    invoke-interface {p3}, Lorg/jf/dexlib2/iface/instruction/Instruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lorg/jf/dexlib2/Opcode;->format:Lorg/jf/dexlib2/Format;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    aget v2, v2, v3

    .line 75
    .line 76
    packed-switch v2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotateDefaultInstruction(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/Instruction;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_0
    check-cast p3, Lorg/jf/dexlib2/iface/instruction/formats/SparseSwitchPayload;

    .line 84
    .line 85
    invoke-direct {p0, p1, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotateSparseSwitchPayload(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/SparseSwitchPayload;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    check-cast p3, Lorg/jf/dexlib2/iface/instruction/formats/PackedSwitchPayload;

    .line 90
    .line 91
    invoke-direct {p0, p1, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotatePackedSwitchPayload(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/PackedSwitchPayload;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    check-cast p3, Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;

    .line 96
    .line 97
    invoke-direct {p0, p1, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotateArrayPayload(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/ArrayPayload;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    check-cast p3, Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;

    .line 102
    .line 103
    invoke-direct {p0, p1, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotateInstruction3rc(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/Instruction3rc;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_4
    check-cast p3, Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;

    .line 108
    .line 109
    invoke-direct {p0, p1, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotateInstruction35c(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/formats/Instruction35c;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_5
    invoke-direct {p0, p1, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotateInstruction10x(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/iface/instruction/Instruction;)V
    :try_end_0
    .catch Lorg/jf/util/ExceptionWithContext; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->clearLimit()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception p2

    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception p3

    .line 127
    :try_start_1
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 128
    .line 129
    invoke-virtual {p3, v2}, Lorg/jf/util/ExceptionWithContext;->printStackTrace(Ljava/io/PrintStream;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "annotation error: %s"

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    new-array v3, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    aput-object p3, v3, v1

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2, v3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lorg/jf/dexlib2/util/AnnotatedBytes;->moveTo(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->setOffset(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :goto_2
    return-void

    .line 155
    :goto_3
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->clearLimit()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 159
    .line 160
    .line 161
    throw p2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public annotateItem(Lorg/jf/dexlib2/util/AnnotatedBytes;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object p2, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;->getBuffer()Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->getCursor()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotatePreInstructionFields(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/dexbacked/DexReader;Ljava/lang/String;)Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget v0, p3, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;->instructionSize:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotateInstructions(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/dexbacked/DexReader;I)V

    .line 22
    .line 23
    .line 24
    iget p3, p3, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;->triesCount:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->annotatePostInstructionFields(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/dexbacked/DexReader;I)V
    :try_end_0
    .catch Lorg/jf/util/ExceptionWithContext; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p2

    .line 31
    const/4 p3, 0x1

    .line 32
    new-array p3, p3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object p2, p3, v0

    .line 40
    .line 41
    const-string/jumbo p2, "annotation error: %s"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, p2, p3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected annotatePostInstructionFields(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/dexbacked/DexReader;I)V
    .locals 11
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/dexbacked/DexReader;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    if-lez p3, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    rem-int/2addr v0, v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "padding"

    .line 17
    .line 18
    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "try_items:"

    .line 25
    .line 26
    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v0, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 33
    .line 34
    .line 35
    move v0, v3

    .line 36
    :goto_0
    const/4 v4, 0x1

    .line 37
    if-ge v0, p3, :cond_1

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v5, "try_item[%d]:"

    .line 40
    .line 41
    .line 42
    new-array v6, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    aput-object v7, v6, v3

    .line 49
    .line 50
    invoke-virtual {p1, v3, v5, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUint()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string/jumbo v6, "start_addr = 0x%x"

    .line 61
    .line 62
    .line 63
    new-array v7, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v7, v3

    .line 70
    .line 71
    invoke-virtual {p1, v1, v6, v7}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const-string/jumbo v6, "insn_count = 0x%x"

    .line 79
    .line 80
    .line 81
    new-array v7, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v7, v3

    .line 88
    .line 89
    invoke-virtual {p1, v2, v6, v7}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const-string/jumbo v6, "handler_off = 0x%x"

    .line 97
    .line 98
    .line 99
    new-array v4, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    aput-object v5, v4, v3

    .line 106
    .line 107
    invoke-virtual {p1, v2, v6, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p2

    .line 117
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 118
    .line 119
    .line 120
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :catchall_1
    move-exception p2

    .line 122
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :cond_1
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    const-string/jumbo v0, "encoded_catch_handler_list:"

    .line 134
    .line 135
    .line 136
    new-array v1, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p1, v3, v0, v1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-array v1, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    aput-object v2, v1, v3

    .line 152
    .line 153
    const-string/jumbo v2, "size = %d"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0, v2, v1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V

    .line 160
    .line 161
    .line 162
    move v0, v3

    .line 163
    :goto_1
    if-ge v0, p3, :cond_6

    .line 164
    .line 165
    :try_start_3
    const-string/jumbo v1, "encoded_catch_handler[%d]"

    .line 166
    .line 167
    .line 168
    new-array v5, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    aput-object v6, v5, v3

    .line 175
    .line 176
    invoke-virtual {p1, v3, v1, v5}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 180
    .line 181
    .line 182
    :try_start_4
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSleb128()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    new-array v6, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    aput-object v7, v6, v3

    .line 197
    .line 198
    invoke-virtual {p1, v5, v2, v6}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-gtz v1, :cond_2

    .line 202
    .line 203
    move v5, v4

    .line 204
    goto :goto_2

    .line 205
    :cond_2
    move v5, v3

    .line 206
    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    const-string/jumbo v6, "handlers:"

    .line 213
    .line 214
    .line 215
    new-array v7, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1, v3, v6, v7}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 221
    .line 222
    .line 223
    move v6, v3

    .line 224
    :goto_3
    if-ge v6, v1, :cond_3

    .line 225
    .line 226
    :try_start_5
    const-string/jumbo v7, "encoded_type_addr_pair[%d]"

    .line 227
    .line 228
    .line 229
    new-array v8, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    aput-object v9, v8, v3

    .line 236
    .line 237
    invoke-virtual {p1, v3, v7, v8}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->indent()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 241
    .line 242
    .line 243
    :try_start_6
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    iget-object v9, p0, Lorg/jf/dexlib2/dexbacked/raw/SectionAnnotator;->dexFile:Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;

    .line 252
    .line 253
    invoke-static {v9, v7}, Lorg/jf/dexlib2/dexbacked/raw/TypeIdItem;->getReferenceAnnotation(Lorg/jf/dexlib2/dexbacked/DexBackedDexFile;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    new-array v9, v3, [Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {p1, v8, v7, v9}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    const-string/jumbo v9, "addr = 0x%x"

    .line 271
    .line 272
    .line 273
    new-array v10, v4, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    aput-object v7, v10, v3

    .line 280
    .line 281
    invoke-virtual {p1, v8, v9, v10}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 282
    .line 283
    .line 284
    :try_start_7
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catchall_2
    move-exception p2

    .line 291
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 292
    .line 293
    .line 294
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 295
    :catchall_3
    move-exception p2

    .line 296
    :try_start_8
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 297
    .line 298
    .line 299
    throw p2

    .line 300
    :cond_3
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 301
    .line 302
    .line 303
    :cond_4
    if-eqz v5, :cond_5

    .line 304
    .line 305
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUleb128()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->getOffset()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const-string/jumbo v6, "catch_all_addr = 0x%x"

    .line 314
    .line 315
    .line 316
    new-array v7, v4, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    aput-object v1, v7, v3

    .line 323
    .line 324
    invoke-virtual {p1, v5, v6, v7}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotateTo(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 325
    .line 326
    .line 327
    :cond_5
    :try_start_9
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v0, v0, 0x1

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :catchall_4
    move-exception p2

    .line 335
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 336
    .line 337
    .line 338
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 339
    :catchall_5
    move-exception p2

    .line 340
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 341
    .line 342
    .line 343
    throw p2

    .line 344
    :cond_6
    invoke-virtual {p1}, Lorg/jf/dexlib2/util/AnnotatedBytes;->deindent()V

    .line 345
    .line 346
    .line 347
    :cond_7
    return-void
.end method

.method protected annotatePreInstructionFields(Lorg/jf/dexlib2/util/AnnotatedBytes;Lorg/jf/dexlib2/dexbacked/DexReader;Ljava/lang/String;)Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;
    .locals 7
    .param p1    # Lorg/jf/dexlib2/util/AnnotatedBytes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Lorg/jf/dexlib2/dexbacked/DexReader;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v4, "registers_size = %d"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v4, v2}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-array v4, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v4, v3

    .line 33
    .line 34
    const-string/jumbo v2, "ins_size = %d"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-array v4, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v4, v3

    .line 51
    .line 52
    const-string/jumbo v2, "outs_size = %d"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUshort()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-array v4, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v4, v3

    .line 69
    .line 70
    const-string/jumbo v5, "tries_size = %d"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v5, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-array v4, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    aput-object v5, v4, v3

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    const-string/jumbo v6, "debug_info_off = 0x%x"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5, v6, v4}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-lez v0, :cond_0

    .line 96
    .line 97
    invoke-direct {p0, v0, p3}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;->addDebugInfoIdentity(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p2}, Lorg/jf/dexlib2/dexbacked/DexReader;->readSmallUint()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    new-array p3, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, p3, v3

    .line 111
    .line 112
    const-string/jumbo v0, "insns_size = 0x%x"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v5, v0, p3}, Lorg/jf/dexlib2/util/AnnotatedBytes;->annotate(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;

    .line 119
    .line 120
    invoke-direct {p1, p0, v2, p2}, Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator$PreInstructionInfo;-><init>(Lorg/jf/dexlib2/dexbacked/raw/CodeItem$CodeItemAnnotator;II)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public getItemAlignment()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public getItemName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    const-string/jumbo v0, "code_item"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
