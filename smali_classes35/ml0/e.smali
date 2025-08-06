.class public final Lml0/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/e;",
        "",
        "Lll0/h;",
        "prism",
        "Lll0/h$b;",
        "a",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lml0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/e;->a:Lml0/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lll0/h;)Lll0/h$b;
    .locals 16
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "prism"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lll0/f;->a:Lll0/f;

    .line 10
    .line 11
    const-string/jumbo v2, "c"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [Lll0/h$h;

    .line 20
    .line 21
    sget-object v11, Lll0/h;->b:Lll0/h$a;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    new-array v13, v12, [Lll0/h$e;

    .line 25
    .line 26
    new-instance v4, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string/jumbo v3, "\\b(?:alignas|alignof|asm|auto|bool|break|case|catch|char|char16_t|char32_t|class|compl|const|constexpr|const_cast|continue|decltype|default|delete|do|double|dynamic_cast|else|enum|explicit|export|extern|float|for|friend|goto|if|inline|int|int8_t|int16_t|int32_t|int64_t|uint8_t|uint16_t|uint32_t|uint64_t|long|mutable|namespace|new|noexcept|nullptr|operator|private|protected|public|register|reinterpret_cast|return|short|signed|sizeof|static|static_assert|static_cast|struct|switch|template|this|thread_local|throw|try|typedef|typeid|typename|union|unsigned|using|virtual|void|volatile|wchar_t|while)\\b"

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x1e

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v3, v11

    .line 42
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v14, 0x0

    .line 47
    aput-object v3, v13, v14

    .line 48
    .line 49
    const-string/jumbo v15, "keyword"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v15, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v2, v14

    .line 57
    .line 58
    new-array v13, v12, [Lll0/h$e;

    .line 59
    .line 60
    new-instance v4, Lkotlin/text/Regex;

    .line 61
    .line 62
    const-string/jumbo v3, "--?|\\+\\+?|!=?|<{1,2}=?|>{1,2}=?|->|:{1,2}|={1,2}|\\^|~|%|&{1,2}|\\|\\|?|\\?|\\*|\\/|\\b(?:and|and_eq|bitand|bitor|not|not_eq|or|or_eq|xor|xor_eq)\\b"

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v11

    .line 69
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v13, v14

    .line 74
    .line 75
    const-string/jumbo v3, "operator"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v2, v12

    .line 83
    .line 84
    const-string/jumbo v3, "cpp"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-array v2, v12, [Lll0/h$h;

    .line 92
    .line 93
    new-array v13, v12, [Lll0/h$e;

    .line 94
    .line 95
    new-instance v4, Lkotlin/text/Regex;

    .line 96
    .line 97
    const-string/jumbo v3, "\\b(?:true|false)\\b"

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v11

    .line 104
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    aput-object v3, v13, v14

    .line 109
    .line 110
    const-string/jumbo v3, "boolean"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, v2, v14

    .line 118
    .line 119
    const-string/jumbo v3, "function"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 123
    .line 124
    .line 125
    new-array v2, v12, [Lll0/h$h;

    .line 126
    .line 127
    new-array v13, v12, [Lll0/h$e;

    .line 128
    .line 129
    new-instance v4, Lkotlin/text/Regex;

    .line 130
    .line 131
    const-string/jumbo v3, "(class\\s+)\\w+"

    .line 132
    .line 133
    .line 134
    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 135
    .line 136
    invoke-direct {v4, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    const/16 v9, 0x1c

    .line 141
    .line 142
    move-object v3, v11

    .line 143
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    aput-object v3, v13, v14

    .line 148
    .line 149
    const-string/jumbo v3, "class-name"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aput-object v3, v2, v14

    .line 157
    .line 158
    invoke-virtual {v1, v0, v15, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 159
    .line 160
    .line 161
    new-array v2, v12, [Lll0/h$h;

    .line 162
    .line 163
    new-array v12, v12, [Lll0/h$e;

    .line 164
    .line 165
    new-instance v4, Lkotlin/text/Regex;

    .line 166
    .line 167
    const-string/jumbo v3, "R\"([^()\\\\ ]{0,16})\\([\\s\\S]*?\\)\\1\""

    .line 168
    .line 169
    .line 170
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x1

    .line 175
    const-string/jumbo v7, "string"

    .line 176
    .line 177
    .line 178
    const/16 v9, 0x10

    .line 179
    .line 180
    move-object v3, v11

    .line 181
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    aput-object v3, v12, v14

    .line 186
    .line 187
    const-string/jumbo v3, "raw-string"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v3, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    aput-object v3, v2, v14

    .line 195
    .line 196
    const-string/jumbo v3, "string"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
