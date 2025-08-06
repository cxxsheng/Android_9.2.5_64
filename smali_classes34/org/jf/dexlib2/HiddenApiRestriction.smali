.class public final enum Lorg/jf/dexlib2/HiddenApiRestriction;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jf/dexlib2/HiddenApiRestriction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/jf/dexlib2/HiddenApiRestriction;

.field public static final enum BLACKLIST:Lorg/jf/dexlib2/HiddenApiRestriction;

.field public static final enum CORE_PLATFORM_API:Lorg/jf/dexlib2/HiddenApiRestriction;

.field public static final enum GREYLIST:Lorg/jf/dexlib2/HiddenApiRestriction;

.field public static final enum GREYLIST_MAX_O:Lorg/jf/dexlib2/HiddenApiRestriction;

.field public static final enum GREYLIST_MAX_P:Lorg/jf/dexlib2/HiddenApiRestriction;

.field public static final enum GREYLIST_MAX_Q:Lorg/jf/dexlib2/HiddenApiRestriction;

.field private static final HIDDENAPI_FLAG_MASK:I = 0x7

.field public static final enum TEST_API:Lorg/jf/dexlib2/HiddenApiRestriction;

.field public static final enum WHITELIST:Lorg/jf/dexlib2/HiddenApiRestriction;

.field private static final domainSpecificApiFlags:[Lorg/jf/dexlib2/HiddenApiRestriction;

.field private static final hiddenApiFlags:[Lorg/jf/dexlib2/HiddenApiRestriction;

.field private static final hiddenApiRestrictionsByName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final isDomainSpecificApiFlag:Z

.field private final name:Ljava/lang/String;

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 2
    .line 3
    const-string/jumbo v1, "WHITELIST"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "whitelist"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lorg/jf/dexlib2/HiddenApiRestriction;->WHITELIST:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 17
    .line 18
    new-instance v0, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 19
    .line 20
    const-string/jumbo v8, "GREYLIST"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x1

    .line 25
    const-string/jumbo v11, "greylist"

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v7 .. v12}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lorg/jf/dexlib2/HiddenApiRestriction;->GREYLIST:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 34
    .line 35
    new-instance v1, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 36
    .line 37
    const-string/jumbo v14, "BLACKLIST"

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x2

    .line 41
    const/16 v16, 0x2

    .line 42
    .line 43
    const-string/jumbo v17, "blacklist"

    .line 44
    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    move-object v13, v1

    .line 49
    invoke-direct/range {v13 .. v18}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lorg/jf/dexlib2/HiddenApiRestriction;->BLACKLIST:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 53
    .line 54
    new-instance v2, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 55
    .line 56
    const-string/jumbo v8, "GREYLIST_MAX_O"

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    const/4 v10, 0x3

    .line 61
    const-string/jumbo v11, "greylist-max-o"

    .line 62
    .line 63
    .line 64
    move-object v7, v2

    .line 65
    invoke-direct/range {v7 .. v12}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v2, Lorg/jf/dexlib2/HiddenApiRestriction;->GREYLIST_MAX_O:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 69
    .line 70
    new-instance v3, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 71
    .line 72
    const-string/jumbo v14, "GREYLIST_MAX_P"

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x4

    .line 76
    const/16 v16, 0x4

    .line 77
    .line 78
    const-string/jumbo v17, "greylist-max-p"

    .line 79
    .line 80
    .line 81
    move-object v13, v3

    .line 82
    invoke-direct/range {v13 .. v18}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    sput-object v3, Lorg/jf/dexlib2/HiddenApiRestriction;->GREYLIST_MAX_P:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 86
    .line 87
    new-instance v4, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 88
    .line 89
    const-string/jumbo v8, "GREYLIST_MAX_Q"

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x5

    .line 93
    const/4 v10, 0x5

    .line 94
    const-string/jumbo v11, "greylist-max-q"

    .line 95
    .line 96
    .line 97
    move-object v7, v4

    .line 98
    invoke-direct/range {v7 .. v12}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    sput-object v4, Lorg/jf/dexlib2/HiddenApiRestriction;->GREYLIST_MAX_Q:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 102
    .line 103
    new-instance v5, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 104
    .line 105
    const-string/jumbo v14, "CORE_PLATFORM_API"

    .line 106
    .line 107
    .line 108
    const/4 v15, 0x6

    .line 109
    const/16 v16, 0x8

    .line 110
    .line 111
    const-string/jumbo v17, "core-platform-api"

    .line 112
    .line 113
    .line 114
    const/16 v18, 0x1

    .line 115
    .line 116
    move-object v13, v5

    .line 117
    invoke-direct/range {v13 .. v18}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    sput-object v5, Lorg/jf/dexlib2/HiddenApiRestriction;->CORE_PLATFORM_API:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 121
    .line 122
    new-instance v13, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 123
    .line 124
    const-string/jumbo v8, "TEST_API"

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x7

    .line 128
    const/16 v10, 0x10

    .line 129
    .line 130
    const-string/jumbo v11, "test-api"

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    move-object v7, v13

    .line 135
    invoke-direct/range {v7 .. v12}, Lorg/jf/dexlib2/HiddenApiRestriction;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    sput-object v13, Lorg/jf/dexlib2/HiddenApiRestriction;->TEST_API:Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 139
    .line 140
    const/16 v7, 0x8

    .line 141
    .line 142
    new-array v7, v7, [Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    aput-object v6, v7, v8

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    aput-object v0, v7, v9

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    aput-object v1, v7, v10

    .line 152
    .line 153
    const/4 v11, 0x3

    .line 154
    aput-object v2, v7, v11

    .line 155
    .line 156
    const/4 v12, 0x4

    .line 157
    aput-object v3, v7, v12

    .line 158
    .line 159
    const/4 v14, 0x5

    .line 160
    aput-object v4, v7, v14

    .line 161
    .line 162
    aput-object v5, v7, v15

    .line 163
    .line 164
    const/16 v16, 0x7

    .line 165
    .line 166
    aput-object v13, v7, v16

    .line 167
    .line 168
    sput-object v7, Lorg/jf/dexlib2/HiddenApiRestriction;->$VALUES:[Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 169
    .line 170
    new-array v7, v15, [Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 171
    .line 172
    aput-object v6, v7, v8

    .line 173
    .line 174
    aput-object v0, v7, v9

    .line 175
    .line 176
    aput-object v1, v7, v10

    .line 177
    .line 178
    aput-object v2, v7, v11

    .line 179
    .line 180
    aput-object v3, v7, v12

    .line 181
    .line 182
    aput-object v4, v7, v14

    .line 183
    .line 184
    sput-object v7, Lorg/jf/dexlib2/HiddenApiRestriction;->hiddenApiFlags:[Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 185
    .line 186
    new-array v0, v10, [Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 187
    .line 188
    aput-object v5, v0, v8

    .line 189
    .line 190
    aput-object v13, v0, v9

    .line 191
    .line 192
    sput-object v0, Lorg/jf/dexlib2/HiddenApiRestriction;->domainSpecificApiFlags:[Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 193
    .line 194
    new-instance v0, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lorg/jf/dexlib2/HiddenApiRestriction;->hiddenApiRestrictionsByName:Ljava/util/Map;

    .line 200
    .line 201
    invoke-static {}, Lorg/jf/dexlib2/HiddenApiRestriction;->values()[Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    array-length v1, v0

    .line 206
    :goto_0
    if-ge v8, v1, :cond_0

    .line 207
    .line 208
    aget-object v2, v0, v8

    .line 209
    .line 210
    sget-object v3, Lorg/jf/dexlib2/HiddenApiRestriction;->hiddenApiRestrictionsByName:Ljava/util/Map;

    .line 211
    .line 212
    invoke-virtual {v2}, Lorg/jf/dexlib2/HiddenApiRestriction;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->value:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->isDomainSpecificApiFlag:Z

    .line 9
    .line 10
    return-void
.end method

.method public static combineFlags(Ljava/lang/Iterable;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 18
    .line 19
    iget-boolean v3, v2, Lorg/jf/dexlib2/HiddenApiRestriction;->isDomainSpecificApiFlag:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v2, v2, Lorg/jf/dexlib2/HiddenApiRestriction;->value:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget v1, v2, Lorg/jf/dexlib2/HiddenApiRestriction;->value:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string/jumbo v0, "Cannot combine multiple flags for hidden api restrictions"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    return v0
.end method

.method public static forName(Ljava/lang/String;)Lorg/jf/dexlib2/HiddenApiRestriction;
    .locals 1

    .line 1
    sget-object v0, Lorg/jf/dexlib2/HiddenApiRestriction;->hiddenApiRestrictionsByName:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static formatHiddenRestrictions(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/StringJoiner;

    .line 2
    .line 3
    const-string/jumbo v1, "|"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lorg/jf/dexlib2/HiddenApiRestriction;->getAllFlags(I)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/jf/dexlib2/HiddenApiRestriction;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lorg/jf/dexlib2/a;->a(Ljava/util/StringJoiner;Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Lorg/jf/dexlib2/b;->a(Ljava/util/StringJoiner;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static getAllFlags(I)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/jf/dexlib2/HiddenApiRestriction;->hiddenApiFlags:[Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 2
    .line 3
    and-int/lit8 v1, p0, 0x7

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    and-int/lit8 v1, p0, -0x8

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->builder()Lcom/google/common/collect/ImmutableSet$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableSet$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/jf/dexlib2/HiddenApiRestriction;->domainSpecificApiFlags:[Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    invoke-virtual {v4, p0}, Lorg/jf/dexlib2/HiddenApiRestriction;->isSet(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableSet$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet$a;

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet$a;->l()Lcom/google/common/collect/ImmutableSet;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jf/dexlib2/HiddenApiRestriction;
    .locals 1

    .line 1
    const-class v0, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/jf/dexlib2/HiddenApiRestriction;
    .locals 1

    .line 1
    sget-object v0, Lorg/jf/dexlib2/HiddenApiRestriction;->$VALUES:[Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/jf/dexlib2/HiddenApiRestriction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/jf/dexlib2/HiddenApiRestriction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public isDomainSpecificApiFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->isDomainSpecificApiFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSet(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->isDomainSpecificApiFlag:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->value:I

    .line 8
    .line 9
    and-int/2addr p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    return v1

    .line 15
    :cond_1
    and-int/lit8 p1, p1, 0x7

    .line 16
    .line 17
    iget v0, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->value:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v1, v2

    .line 23
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/HiddenApiRestriction;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
