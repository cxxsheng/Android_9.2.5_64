.class public Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method private static synthetic $$$reportNull$$$0(I)V
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq p0, v1, :cond_0

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v2, "@NotNull method %s.%s must not return null"

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v3, 0x2

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v3

    .line 23
    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v5, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    const-string/jumbo v7, "subtype"

    .line 33
    .line 34
    .line 35
    aput-object v7, v4, v6

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :pswitch_1
    const-string/jumbo v7, "supertypeArgumentProjection"

    .line 39
    .line 40
    .line 41
    aput-object v7, v4, v6

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_2
    const-string/jumbo v7, "subtypeArgumentProjection"

    .line 45
    .line 46
    .line 47
    aput-object v7, v4, v6

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :pswitch_3
    const-string/jumbo v7, "typeArgumentVariance"

    .line 51
    .line 52
    .line 53
    aput-object v7, v4, v6

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_4
    const-string/jumbo v7, "typeParameterVariance"

    .line 57
    .line 58
    .line 59
    aput-object v7, v4, v6

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_5
    const-string/jumbo v7, "typeArgument"

    .line 63
    .line 64
    .line 65
    aput-object v7, v4, v6

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_6
    const-string/jumbo v7, "typeParameter"

    .line 69
    .line 70
    .line 71
    aput-object v7, v4, v6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_7
    const-string/jumbo v7, "type2"

    .line 75
    .line 76
    .line 77
    aput-object v7, v4, v6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_8
    const-string/jumbo v7, "type1"

    .line 81
    .line 82
    .line 83
    aput-object v7, v4, v6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_9
    aput-object v5, v4, v6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_a
    const-string/jumbo v7, "argument"

    .line 90
    .line 91
    .line 92
    aput-object v7, v4, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_b
    const-string/jumbo v7, "parameter"

    .line 96
    .line 97
    .line 98
    aput-object v7, v4, v6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_c
    const-string/jumbo v7, "typeCheckingProcedureCallbacks"

    .line 102
    .line 103
    .line 104
    aput-object v7, v4, v6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_d
    const-string/jumbo v7, "supertype"

    .line 108
    .line 109
    .line 110
    aput-object v7, v4, v6

    .line 111
    .line 112
    :goto_2
    const-string/jumbo v6, "getInType"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "getOutType"

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    if-eq p0, v1, :cond_3

    .line 120
    .line 121
    if-eq p0, v0, :cond_2

    .line 122
    .line 123
    aput-object v5, v4, v8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    aput-object v6, v4, v8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    aput-object v7, v4, v8

    .line 130
    .line 131
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "findCorrespondingSupertype"

    .line 135
    .line 136
    .line 137
    aput-object v5, v4, v3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :pswitch_e
    const-string/jumbo v5, "capture"

    .line 141
    .line 142
    .line 143
    aput-object v5, v4, v3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_f
    const-string/jumbo v5, "checkSubtypeForTheSameConstructor"

    .line 147
    .line 148
    .line 149
    aput-object v5, v4, v3

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_10
    const-string/jumbo v5, "isSubtypeOf"

    .line 153
    .line 154
    .line 155
    aput-object v5, v4, v3

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :pswitch_11
    const-string/jumbo v5, "getEffectiveProjectionKind"

    .line 159
    .line 160
    .line 161
    aput-object v5, v4, v3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_12
    const-string/jumbo v5, "equalTypes"

    .line 165
    .line 166
    .line 167
    aput-object v5, v4, v3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_13
    aput-object v6, v4, v3

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :pswitch_14
    aput-object v7, v4, v3

    .line 174
    .line 175
    :goto_4
    :pswitch_15
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eq p0, v1, :cond_4

    .line 180
    .line 181
    if-eq p0, v0, :cond_4

    .line 182
    .line 183
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 184
    .line 185
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    throw p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_b
    .end packed-switch

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static findCorrespondingSupertype(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
    .locals 1
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure;->$$$reportNull$$$0(I)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure;->$$$reportNull$$$0(I)V

    .line 1
    :cond_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl;-><init>()V

    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure;->findCorrespondingSupertype(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedureCallbacks;)Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    move-result-object p0

    return-object p0
.end method

.method public static findCorrespondingSupertype(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedureCallbacks;)Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
    .locals 1
    .param p0    # Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/KotlinType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedureCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure;->$$$reportNull$$$0(I)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure;->$$$reportNull$$$0(I)V

    :cond_1
    if-nez p2, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedure;->$$$reportNull$$$0(I)V

    .line 2
    :cond_2
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/checker/UtilsKt;->findCorrespondingSupertype(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/reflect/jvm/internal/impl/types/checker/TypeCheckingProcedureCallbacks;)Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    move-result-object p0

    return-object p0
.end method
