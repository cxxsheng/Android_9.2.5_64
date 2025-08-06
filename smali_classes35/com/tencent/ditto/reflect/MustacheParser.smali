.class public Lcom/tencent/ditto/reflect/MustacheParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final formulaPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^([0-9.]*)\\*\\(([a-zA-Z0-9\\[\\].\']*)([+\\-])([0-9.]*)(|px|dp)\\)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ditto/reflect/MustacheParser;->formulaPattern:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getTokens(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v2, p0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v3, v2, :cond_6

    .line 20
    .line 21
    aget-char v5, p0, v3

    .line 22
    .line 23
    const/16 v6, 0x27

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    xor-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/16 v6, 0x20

    .line 34
    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/16 v6, 0x3f

    .line 59
    .line 60
    if-eq v5, v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x3a

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lcom/tencent/ditto/reflect/DittoValue;
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/tencent/ditto/reflect/MustacheParser;->getTokens(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, " "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/ditto/reflect/MustacheParser;->formulaPattern:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ditto/reflect/DittoFormulaField;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    move-object v4, v0

    .line 55
    move-object v10, p0

    .line 56
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ditto/reflect/DittoFormulaField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x0

    .line 65
    move-object v1, v0

    .line 66
    move-object v2, v1

    .line 67
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v5, "?"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->conditionValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 96
    .line 97
    :goto_1
    move-object v2, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    const-string/jumbo v0, "mustache should not be started with ?"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_3
    const-string/jumbo v5, ":"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    iget-object v4, v1, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->conditionValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 122
    .line 123
    iput-object v4, v1, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->trueValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iput-object v2, v1, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->trueValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const-string/jumbo v2, "\'"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    new-instance v2, Lcom/tencent/ditto/reflect/DittoStringValue;

    .line 139
    .line 140
    invoke-direct {v2}, Lcom/tencent/ditto/reflect/DittoStringValue;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sub-int/2addr v5, v3

    .line 148
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, v2, Lcom/tencent/ditto/reflect/DittoStringValue;->mString:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    new-instance v2, Lcom/tencent/ditto/reflect/DittoFieldValue;

    .line 156
    .line 157
    invoke-direct {v2}, Lcom/tencent/ditto/reflect/DittoFieldValue;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v4, v2, Lcom/tencent/ditto/reflect/DittoFieldValue;->fieldName:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    if-eqz v1, :cond_9

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    iput-object v2, v1, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->falseValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    const-string/jumbo v0, "there must be a string | field name after \':\'"

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_9
    :goto_2
    if-nez v1, :cond_a

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    :cond_a
    return-object v1
.end method
