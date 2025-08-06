.class public Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;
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
    iput p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static i()Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;

    .line 2
    .line 3
    const v1, -0xa0d10

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static j(I)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method protected e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;II)V
    .locals 14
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
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p5    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    const-string/jumbo v0, "css"

    .line 12
    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v13, 0x21

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "string"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v8, v9}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const v4, -0x6591c6

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    invoke-super/range {v0 .. v7}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;II)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 51
    .line 52
    const v1, -0x7f000001

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v0, v11, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string/jumbo v0, "namespace"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v8, v9}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, 0x3f333333    # 0.7f

    .line 72
    .line 73
    .line 74
    move/from16 v2, p4

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->c(FI)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    move v4, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move/from16 v2, p4

    .line 83
    .line 84
    move v4, v2

    .line 85
    :goto_0
    move-object v0, p0

    .line 86
    move-object v1, p1

    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    move-object/from16 v5, p5

    .line 92
    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    move/from16 v7, p7

    .line 96
    .line 97
    invoke-super/range {v0 .. v7}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/text/SpannableStringBuilder;II)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "important"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v8, v9}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    const-string/jumbo v0, "bold"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v8, v9}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/l;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/spans/l;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v0, v11, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const-string/jumbo v0, "italic"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v8, v9}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/guild/nova/render/core/core/spans/e;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/core/spans/e;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0, v11, v12, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    :cond_4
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
    const-string/jumbo v1, "class-name"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "function"

    .line 10
    .line 11
    .line 12
    const v3, -0x22b598

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "namespace"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "keyword"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "type"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "directive"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "directive-hash"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "delimiter"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "atrule"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "key"

    .line 44
    .line 45
    .line 46
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, -0xff8856

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "doctype"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "cdata"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "comment"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "annotation"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "prolog"

    .line 70
    .line 71
    .line 72
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, -0x8f7f70

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "number"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "constant"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "boolean"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "generics"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "macro"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "macro-name"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "property"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "datetime"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "tag"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "label"

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v2, -0x66ffab

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "interpolation"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "entity"

    .line 128
    .line 129
    .line 130
    const v3, -0x6591c6

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "operator"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "expression"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "builtin"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "string"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "char"

    .line 150
    .line 151
    .line 152
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const v2, -0x996700

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(I[Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v1, -0x666667

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "punctuation"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/high16 v1, -0x1000000

    .line 174
    .line 175
    const-string/jumbo v2, "scalar"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v1, "regex"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "function-variable"

    .line 186
    .line 187
    .line 188
    const v3, -0x116700

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "important"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;->add(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/PrismThemeBase$ColorHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method
