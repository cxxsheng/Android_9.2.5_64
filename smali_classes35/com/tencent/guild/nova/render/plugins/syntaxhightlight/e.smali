.class public Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/e;
.super Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;
.source "P"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/e;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static i(I)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/e;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method protected e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;II)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "important"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p4, 0x21

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "bold"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Lcom/tencent/guild/nova/render/core/core/spans/l;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/guild/nova/render/core/core/spans/l;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5, p1, p6, p7, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo p1, "italic"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/guild/nova/render/core/core/spans/e;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/guild/nova/render/core/core/spans/e;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p1, p6, p7, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method protected g()Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "namespace"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "tag"

    .line 10
    .line 11
    .line 12
    const v3, -0x1d8886

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "class-name"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "constant"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "generics"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "macro"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "macro-name"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "property"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "label"

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, -0x73aab

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "keyword"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "type"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "directive"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "directive-hash"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "delimiter"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "atrule"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "builtin"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "null"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "key"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, "important"

    .line 79
    .line 80
    .line 81
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, -0x336633

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "boolean"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "datetime"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "function"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "number"

    .line 102
    .line 103
    .line 104
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v2, -0xf72b7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "doctype"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "cdata"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "comment"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "annotation"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "prolog"

    .line 128
    .line 129
    .line 130
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v2, -0x666667

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "interpolation"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "entity"

    .line 145
    .line 146
    .line 147
    const v3, -0x983234

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "operator"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "regex"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "function-variable"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "string"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "char"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "expression"

    .line 170
    .line 171
    .line 172
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const v2, -0x813967

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v1, "punctuation"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "scalar"

    .line 187
    .line 188
    .line 189
    const v3, -0x333334

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method
