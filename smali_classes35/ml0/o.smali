.class public final Lml0/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/o;",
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
.field public static final a:Lml0/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/o;->a:Lml0/o;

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
    .locals 13
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lll0/h;->b:Lll0/h$a;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [Lll0/h$h;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    new-array v10, v9, [Lll0/h$e;

    .line 14
    .line 15
    new-instance v2, Lkotlin/text/Regex;

    .line 16
    .line 17
    sget-object v11, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 18
    .line 19
    const-string/jumbo v1, "\"(?:\\\\.|[^\\\\\"\\r\\n])*\"(?=\\s*:)"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x1e

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v1, p1

    .line 33
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v12, 0x0

    .line 38
    aput-object v1, v10, v12

    .line 39
    .line 40
    const-string/jumbo v1, "property"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v0, v12

    .line 48
    .line 49
    new-array v10, v9, [Lll0/h$e;

    .line 50
    .line 51
    new-instance v2, Lkotlin/text/Regex;

    .line 52
    .line 53
    const-string/jumbo v1, "\"(?:\\\\.|[^\\\\\"\\r\\n])*\"(?!\\s*:)"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const/16 v7, 0x18

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v10, v12

    .line 68
    .line 69
    const-string/jumbo v1, "string"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, v0, v9

    .line 77
    .line 78
    new-array v10, v9, [Lll0/h$e;

    .line 79
    .line 80
    new-instance v2, Lkotlin/text/Regex;

    .line 81
    .line 82
    const-string/jumbo v1, "\\b0x[\\dA-Fa-f]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:[Ee][+-]?\\d+)?"

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v7, 0x1e

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v10, v12

    .line 97
    .line 98
    const-string/jumbo v1, "number"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    new-array v10, v9, [Lll0/h$e;

    .line 109
    .line 110
    new-instance v2, Lkotlin/text/Regex;

    .line 111
    .line 112
    const-string/jumbo v1, "[{}\\[\\]);,]"

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, p1

    .line 119
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v10, v12

    .line 124
    .line 125
    const-string/jumbo v1, "punctuation"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x3

    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    new-array v10, v9, [Lll0/h$e;

    .line 136
    .line 137
    new-instance v2, Lkotlin/text/Regex;

    .line 138
    .line 139
    const-string/jumbo v1, ":"

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v1, p1

    .line 146
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    aput-object v1, v10, v12

    .line 151
    .line 152
    const-string/jumbo v1, "operator"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v2, 0x4

    .line 160
    aput-object v1, v0, v2

    .line 161
    .line 162
    new-array v10, v9, [Lll0/h$e;

    .line 163
    .line 164
    new-instance v2, Lkotlin/text/Regex;

    .line 165
    .line 166
    const-string/jumbo v1, "\\b(?:true|false)\\b"

    .line 167
    .line 168
    .line 169
    invoke-direct {v2, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 170
    .line 171
    .line 172
    move-object v1, p1

    .line 173
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    aput-object v1, v10, v12

    .line 178
    .line 179
    const-string/jumbo v1, "boolean"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v2, 0x5

    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    new-array v9, v9, [Lll0/h$e;

    .line 190
    .line 191
    new-instance v2, Lkotlin/text/Regex;

    .line 192
    .line 193
    const-string/jumbo v1, "\\bnull\\b"

    .line 194
    .line 195
    .line 196
    invoke-direct {v2, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 197
    .line 198
    .line 199
    move-object v1, p1

    .line 200
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    aput-object v1, v9, v12

    .line 205
    .line 206
    const-string/jumbo v1, "null"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v2, 0x6

    .line 214
    aput-object v1, v0, v2

    .line 215
    .line 216
    const-string/jumbo v1, "json"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1, v0}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1
.end method
