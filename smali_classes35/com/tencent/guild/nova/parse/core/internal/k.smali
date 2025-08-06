.class public Lcom/tencent/guild/nova/parse/core/internal/k;
.super Lyk0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/parse/core/internal/k$a;
    }
.end annotation


# static fields
.field private static final e:[[Ljava/util/regex/Pattern;


# instance fields
.field private final a:Lwk0/m;

.field private final b:Ljava/util/regex/Pattern;

.field private c:Z

.field private d:Lcom/tencent/guild/nova/parse/core/internal/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [[Ljava/util/regex/Pattern;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v4, v2, v3

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    aput-object v4, v2, v5

    .line 14
    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string/jumbo v6, "^<(?:script|pre|style)(?:\\s|>|$)"

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v2, v3

    .line 27
    .line 28
    const-string/jumbo v6, "</(?:script|pre|style)>"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v2, v5

    .line 36
    .line 37
    aput-object v2, v0, v5

    .line 38
    .line 39
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string/jumbo v6, "^<!--"

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v3

    .line 49
    .line 50
    const-string/jumbo v6, "-->"

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aput-object v6, v2, v5

    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 62
    .line 63
    const-string/jumbo v6, "^<[?]"

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aput-object v6, v2, v3

    .line 71
    .line 72
    const-string/jumbo v6, "\\?>"

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    aput-object v6, v2, v5

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v2, v0, v6

    .line 83
    .line 84
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 85
    .line 86
    const-string/jumbo v6, "^<![A-Z]"

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aput-object v6, v2, v3

    .line 94
    .line 95
    const-string/jumbo v6, ">"

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    aput-object v6, v2, v5

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    aput-object v2, v0, v6

    .line 106
    .line 107
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 108
    .line 109
    const-string/jumbo v6, "^<!\\[CDATA\\["

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    aput-object v6, v2, v3

    .line 117
    .line 118
    const-string/jumbo v6, "\\]\\]>"

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    aput-object v6, v2, v5

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    aput-object v2, v0, v6

    .line 129
    .line 130
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 131
    .line 132
    const-string/jumbo v6, "^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    aput-object v6, v2, v3

    .line 140
    .line 141
    aput-object v4, v2, v5

    .line 142
    .line 143
    const/4 v6, 0x6

    .line 144
    aput-object v2, v0, v6

    .line 145
    .line 146
    new-array v2, v1, [Ljava/util/regex/Pattern;

    .line 147
    .line 148
    const-string/jumbo v6, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>])\\s*$"

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    aput-object v1, v2, v3

    .line 156
    .line 157
    aput-object v4, v2, v5

    .line 158
    .line 159
    const/4 v1, 0x7

    .line 160
    aput-object v2, v0, v1

    .line 161
    .line 162
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/k;->e:[[Ljava/util/regex/Pattern;

    .line 163
    .line 164
    return-void
.end method

.method constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyk0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwk0/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lwk0/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->a:Lwk0/m;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->c:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/guild/nova/parse/core/internal/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/guild/nova/parse/core/internal/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->d:Lcom/tencent/guild/nova/parse/core/internal/a;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->b:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic h()[[Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/k;->e:[[Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Lwk0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->a:Lwk0/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->d:Lcom/tencent/guild/nova/parse/core/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/a;->a(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->b:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->c:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public f(Lyk0/h;)Lyk0/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lyk0/c;->d()Lyk0/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Lyk0/h;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->b:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lyk0/c;->d()Lyk0/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Lyk0/h;->getIndex()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lyk0/c;->b(I)Lyk0/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->a:Lwk0/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->d:Lcom/tencent/guild/nova/parse/core/internal/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/nova/parse/core/internal/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lwk0/m;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/k;->d:Lcom/tencent/guild/nova/parse/core/internal/a;

    .line 14
    .line 15
    return-void
.end method
