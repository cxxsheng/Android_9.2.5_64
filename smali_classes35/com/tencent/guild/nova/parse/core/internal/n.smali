.class public Lcom/tencent/guild/nova/parse/core/internal/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxk0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/parse/core/internal/n$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/util/regex/Pattern;

.field private static final r:Ljava/util/regex/Pattern;

.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/util/BitSet;

.field private final b:Ljava/util/BitSet;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lzk0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lxk0/b;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Lcom/tencent/guild/nova/parse/core/internal/f;

.field private h:Lcom/tencent/guild/nova/parse/core/internal/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->i:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->j:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const-string/jumbo v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->k:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    const-string/jumbo v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->l:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    const-string/jumbo v0, "`+"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->m:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    const-string/jumbo v0, "^`+"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->n:Ljava/util/regex/Pattern;

    .line 55
    .line 56
    const-string/jumbo v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->o:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string/jumbo v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->p:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    const-string/jumbo v0, "^ *(?:\n *)?"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->q:Ljava/util/regex/Pattern;

    .line 82
    .line 83
    const-string/jumbo v0, "^[\\p{Zs}\t\r\n\u000c]"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->r:Ljava/util/regex/Pattern;

    .line 91
    .line 92
    const-string/jumbo v0, "\\s+"

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->s:Ljava/util/regex/Pattern;

    .line 100
    .line 101
    const-string/jumbo v0, " *$"

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->t:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    return-void
.end method

.method public constructor <init>(Lxk0/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lxk0/b;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->e(Ljava/util/List;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->d(Ljava/util/Set;)Ljava/util/BitSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->b:Ljava/util/BitSet;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->f(Ljava/util/BitSet;)Ljava/util/BitSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->a:Ljava/util/BitSet;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->d:Lxk0/b;

    .line 31
    .line 32
    return-void
.end method

.method private A()Lwk0/u;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    iget v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 10
    .line 11
    if-eq v2, v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->a:Ljava/util/BitSet;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/guild/nova/parse/core/internal/n;->M(Ljava/lang/String;II)Lwk0/z;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method private B()C
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method private C(Lcom/tencent/guild/nova/parse/core/internal/f;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 11
    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    .line 17
    .line 18
    iget-char v2, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->b:C

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lzk0/a;

    .line 31
    .line 32
    iget-boolean v4, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->d:Z

    .line 33
    .line 34
    if-eqz v4, :cond_7

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-interface {v3}, Lzk0/a;->d()C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move v7, v6

    .line 48
    move v8, v7

    .line 49
    :goto_2
    if-eqz v5, :cond_3

    .line 50
    .line 51
    if-eq v5, p1, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eq v5, v9, :cond_3

    .line 62
    .line 63
    iget-boolean v9, v5, Lcom/tencent/guild/nova/parse/core/internal/f;->c:Z

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    iget-char v9, v5, Lcom/tencent/guild/nova/parse/core/internal/f;->b:C

    .line 68
    .line 69
    if-ne v9, v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v3, v5, v1}, Lzk0/a;->e(Lzk0/b;Lzk0/b;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x1

    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v5, v5, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v4, v8

    .line 84
    move v8, v6

    .line 85
    :goto_3
    if-nez v8, :cond_5

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 94
    .line 95
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-boolean v2, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->c:Z

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/tencent/guild/nova/parse/core/internal/n;->F(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v1, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->f:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v2, v5, Lcom/tencent/guild/nova/parse/core/internal/f;->a:Lwk0/z;

    .line 109
    .line 110
    iget-object v4, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->a:Lwk0/z;

    .line 111
    .line 112
    iget v8, v5, Lcom/tencent/guild/nova/parse/core/internal/f;->g:I

    .line 113
    .line 114
    sub-int/2addr v8, v7

    .line 115
    iput v8, v5, Lcom/tencent/guild/nova/parse/core/internal/f;->g:I

    .line 116
    .line 117
    iget v8, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->g:I

    .line 118
    .line 119
    sub-int/2addr v8, v7

    .line 120
    iput v8, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->g:I

    .line 121
    .line 122
    invoke-virtual {v2}, Lwk0/z;->o()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v2}, Lwk0/z;->o()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    sub-int/2addr v9, v7

    .line 135
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v2, v8}, Lwk0/z;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lwk0/z;->o()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v4}, Lwk0/z;->o()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sub-int/2addr v9, v7

    .line 155
    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v4, v6}, Lwk0/z;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v5, v1}, Lcom/tencent/guild/nova/parse/core/internal/n;->G(Lcom/tencent/guild/nova/parse/core/internal/f;Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v2, v4}, Lcom/tencent/guild/nova/parse/core/internal/n;->k(Lwk0/u;Lwk0/u;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v2, v4, v7}, Lzk0/a;->a(Lwk0/z;Lwk0/z;I)V

    .line 169
    .line 170
    .line 171
    iget v2, v5, Lcom/tencent/guild/nova/parse/core/internal/f;->g:I

    .line 172
    .line 173
    if-nez v2, :cond_6

    .line 174
    .line 175
    invoke-direct {p0, v5}, Lcom/tencent/guild/nova/parse/core/internal/n;->E(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget v2, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->g:I

    .line 179
    .line 180
    if-nez v2, :cond_0

    .line 181
    .line 182
    iget-object v2, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->f:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 183
    .line 184
    invoke-direct {p0, v1}, Lcom/tencent/guild/nova/parse/core/internal/n;->E(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v2

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_7
    :goto_4
    iget-object v1, v1, Lcom/tencent/guild/nova/parse/core/internal/f;->f:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    if-eq v0, p1, :cond_9

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->F(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    return-void
.end method

.method private D(Lcom/tencent/guild/nova/parse/core/internal/f;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/guild/nova/parse/core/internal/f;->f:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/guild/nova/parse/core/internal/f;->f:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lcom/tencent/guild/nova/parse/core/internal/f;->f:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput-object v0, p1, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private E(Lcom/tencent/guild/nova/parse/core/internal/f;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/guild/nova/parse/core/internal/f;->a:Lwk0/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwk0/u;->n()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->D(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private F(Lcom/tencent/guild/nova/parse/core/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->D(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G(Lcom/tencent/guild/nova/parse/core/internal/f;Lcom/tencent/guild/nova/parse/core/internal/f;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 2
    .line 3
    :goto_0
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/parse/core/internal/n;->F(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 10
    .line 11
    .line 12
    move-object p2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/guild/nova/parse/core/internal/e;->d:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 6
    .line 7
    return-void
.end method

.method private J(Lzk0/a;C)Lcom/tencent/guild/nova/parse/core/internal/n$a;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v3, p2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 15
    .line 16
    add-int/2addr v3, v4

    .line 17
    iput v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Lzk0/a;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    const-string/jumbo v3, "\n"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v5, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 38
    .line 39
    add-int/lit8 v6, v0, -0x1

    .line 40
    .line 41
    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_2
    sget-object v6, Lcom/tencent/guild/nova/parse/core/internal/n;->i:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sget-object v8, Lcom/tencent/guild/nova/parse/core/internal/n;->r:Ljava/util/regex/Pattern;

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    :cond_4
    move v8, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v8, v1

    .line 103
    :goto_3
    if-nez v5, :cond_7

    .line 104
    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    :cond_6
    move v3, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v3, v1

    .line 114
    :goto_4
    const/16 v5, 0x5f

    .line 115
    .line 116
    if-ne p2, v5, :cond_b

    .line 117
    .line 118
    if-eqz v8, :cond_9

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    if-eqz v7, :cond_9

    .line 123
    .line 124
    :cond_8
    move p1, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    move p1, v1

    .line 127
    :goto_5
    if-eqz v3, :cond_e

    .line 128
    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    if-eqz v6, :cond_e

    .line 132
    .line 133
    :cond_a
    move v1, v4

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    if-eqz v8, :cond_c

    .line 136
    .line 137
    invoke-interface {p1}, Lzk0/a;->d()C

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ne p2, v5, :cond_c

    .line 142
    .line 143
    move v5, v4

    .line 144
    goto :goto_6

    .line 145
    :cond_c
    move v5, v1

    .line 146
    :goto_6
    if-eqz v3, :cond_d

    .line 147
    .line 148
    invoke-interface {p1}, Lzk0/a;->c()C

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p2, p1, :cond_d

    .line 153
    .line 154
    move v1, v4

    .line 155
    :cond_d
    move p1, v5

    .line 156
    :cond_e
    :goto_7
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 157
    .line 158
    new-instance p2, Lcom/tencent/guild/nova/parse/core/internal/n$a;

    .line 159
    .line 160
    invoke-direct {p2, v2, p1, v1}, Lcom/tencent/guild/nova/parse/core/internal/n$a;-><init>(IZZ)V

    .line 161
    .line 162
    .line 163
    return-object p2
.end method

.method private K()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->q:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private L(Ljava/lang/String;)Lwk0/z;
    .locals 1

    .line 1
    new-instance v0, Lwk0/z;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lwk0/z;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private M(Ljava/lang/String;II)Lwk0/z;
    .locals 1

    .line 1
    new-instance v0, Lwk0/z;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lwk0/z;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private a(Lcom/tencent/guild/nova/parse/core/internal/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/guild/nova/parse/core/internal/e;->g:Z

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 9
    .line 10
    return-void
.end method

.method private static b(CLzk0/a;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Lzk0/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lzk0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzk0/a;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Delimiter processor conflict with delimiter char \'"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method private static c(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lzk0/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lzk0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lzk0/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lzk0/a;->d()C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, Lzk0/a;->c()C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzk0/a;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Lzk0/a;->d()C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v2}, Lzk0/a;->c()C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    instance-of v3, v2, Lcom/tencent/guild/nova/parse/core/internal/r;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    check-cast v2, Lcom/tencent/guild/nova/parse/core/internal/r;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v3, Lcom/tencent/guild/nova/parse/core/internal/r;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Lcom/tencent/guild/nova/parse/core/internal/r;-><init>(C)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lcom/tencent/guild/nova/parse/core/internal/r;->f(Lzk0/a;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v0}, Lcom/tencent/guild/nova/parse/core/internal/r;->f(Lzk0/a;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->b(CLzk0/a;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v1, v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->b(CLzk0/a;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->b(CLzk0/a;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public static d(Ljava/util/Set;)Ljava/util/BitSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Character;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static e(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzk0/a;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lzk0/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Lzk0/a;

    .line 8
    .line 9
    new-instance v2, Luk0/a;

    .line 10
    .line 11
    invoke-direct {v2}, Luk0/a;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    new-instance v2, Luk0/c;

    .line 18
    .line 19
    invoke-direct {v2}, Luk0/c;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->c(Ljava/lang/Iterable;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->c(Ljava/lang/Iterable;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static f(Ljava/util/BitSet;)Ljava/util/BitSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x60

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x5b

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x5c

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x21

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x3c

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x26

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/util/BitSet;->set(I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private h(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    return-object v2
.end method

.method private i(Lwk0/u;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lwk0/u;->d()Lwk0/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lwk0/u;->e()Lwk0/u;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lwk0/u;->d()Lwk0/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lwk0/u;->e()Lwk0/u;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->l(Lwk0/u;Lwk0/u;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private j(Lwk0/z;Lwk0/z;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lwk0/z;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lwk0/u;->f()Lwk0/u;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2}, Lwk0/u;->f()Lwk0/u;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    if-eq p3, p2, :cond_0

    .line 28
    .line 29
    move-object v1, p3

    .line 30
    check-cast v1, Lwk0/z;

    .line 31
    .line 32
    invoke-virtual {v1}, Lwk0/z;->o()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lwk0/u;->f()Lwk0/u;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p3}, Lwk0/u;->n()V

    .line 44
    .line 45
    .line 46
    move-object p3, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lwk0/z;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private k(Lwk0/u;Lwk0/u;)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lwk0/u;->f()Lwk0/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lwk0/u;->f()Lwk0/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Lwk0/u;->h()Lwk0/u;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/parse/core/internal/n;->l(Lwk0/u;Lwk0/u;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private l(Lwk0/u;Lwk0/u;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    instance-of v5, p1, Lwk0/z;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lwk0/z;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    invoke-virtual {v3}, Lwk0/z;->o()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/2addr v4, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/guild/nova/parse/core/internal/n;->j(Lwk0/z;Lwk0/z;I)V

    .line 29
    .line 30
    .line 31
    move-object v2, v0

    .line 32
    move-object v3, v2

    .line 33
    move v4, v1

    .line 34
    :goto_1
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p1}, Lwk0/u;->f()Lwk0/u;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_2
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/guild/nova/parse/core/internal/n;->j(Lwk0/z;Lwk0/z;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private m()Lwk0/u;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->o:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v3, v2

    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lwk0/q;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "mailto:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3, v1}, Lwk0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lwk0/z;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lwk0/z;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lwk0/u;->b(Lwk0/u;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->p:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v3, v2

    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lwk0/q;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lwk0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lwk0/z;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lwk0/z;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lwk0/u;->b(Lwk0/u;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_1
    return-object v1
.end method

.method private n()Lwk0/u;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lwk0/k;

    .line 16
    .line 17
    invoke-direct {v0}, Lwk0/k;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->k:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 42
    .line 43
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 62
    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 64
    .line 65
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/guild/nova/parse/core/internal/n;->M(Ljava/lang/String;II)Lwk0/z;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v0, "\\"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    return-object v0
.end method

.method private o()Lwk0/u;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->n:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 12
    .line 13
    :cond_1
    sget-object v2, Lcom/tencent/guild/nova/parse/core/internal/n;->m:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/tencent/guild/nova/parse/core/internal/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Lwk0/e;

    .line 28
    .line 29
    invoke-direct {v2}, Lwk0/e;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v4, v0

    .line 41
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x3

    .line 58
    if-lt v1, v4, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v4, 0x1

    .line 72
    sub-int/2addr v1, v4

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lvk0/d;->e(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v4

    .line 90
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    invoke-virtual {v2, v0}, Lwk0/e;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    iput v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method private p()Lwk0/u;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x5b

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 20
    .line 21
    const-string/jumbo v1, "!["

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/guild/nova/parse/core/internal/e;->a(Lwk0/z;ILcom/tencent/guild/nova/parse/core/internal/e;Lcom/tencent/guild/nova/parse/core/internal/f;)Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->a(Lcom/tencent/guild/nova/parse/core/internal/e;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const-string/jumbo v0, "!"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private q()Lwk0/u;
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 8
    .line 9
    const-string/jumbo v3, "]"

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v4, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->f:Z

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->H()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x28

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    if-ne v4, v5, :cond_5

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 42
    .line 43
    add-int/2addr v4, v1

    .line 44
    iput v4, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->K()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->v()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->K()V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/tencent/guild/nova/parse/core/internal/n;->s:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget v9, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 63
    .line 64
    add-int/lit8 v10, v9, -0x1

    .line 65
    .line 66
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->x()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->K()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v5, v7

    .line 89
    :goto_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/16 v9, 0x29

    .line 94
    .line 95
    if-ne v8, v9, :cond_3

    .line 96
    .line 97
    iget v8, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 98
    .line 99
    add-int/2addr v8, v1

    .line 100
    iput v8, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 101
    .line 102
    move v8, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 105
    .line 106
    move v8, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v8, v6

    .line 109
    move-object v5, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v8, v6

    .line 112
    move-object v4, v7

    .line 113
    move-object v5, v4

    .line 114
    :goto_1
    if-nez v8, :cond_8

    .line 115
    .line 116
    iget v9, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->w()I

    .line 119
    .line 120
    .line 121
    iget v10, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 122
    .line 123
    sub-int/2addr v10, v9

    .line 124
    const/4 v11, 0x2

    .line 125
    if-le v10, v11, :cond_6

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 128
    .line 129
    add-int/2addr v10, v9

    .line 130
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-boolean v9, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->g:Z

    .line 136
    .line 137
    if-nez v9, :cond_7

    .line 138
    .line 139
    iget-object v7, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget v9, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->b:I

    .line 142
    .line 143
    invoke-virtual {v7, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_7
    :goto_2
    if-eqz v7, :cond_8

    .line 148
    .line 149
    invoke-static {v7}, Lvk0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-object v9, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->d:Lxk0/b;

    .line 154
    .line 155
    invoke-interface {v9, v7}, Lxk0/b;->b(Ljava/lang/String;)Lwk0/r;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    invoke-virtual {v7}, Lwk0/r;->o()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v7}, Lwk0/r;->q()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    move v1, v8

    .line 171
    :goto_3
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-boolean v0, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->c:Z

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    new-instance v0, Lwk0/o;

    .line 178
    .line 179
    invoke-direct {v0, v4, v5}, Lwk0/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    new-instance v0, Lwk0/q;

    .line 184
    .line 185
    invoke-direct {v0, v4, v5}, Lwk0/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    iget-object v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->a:Lwk0/z;

    .line 189
    .line 190
    invoke-virtual {v1}, Lwk0/u;->f()Lwk0/u;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_5
    if-eqz v1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v1}, Lwk0/u;->f()Lwk0/u;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v1}, Lwk0/u;->b(Lwk0/u;)V

    .line 201
    .line 202
    .line 203
    move-object v1, v3

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    iget-object v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 206
    .line 207
    invoke-direct {p0, v1}, Lcom/tencent/guild/nova/parse/core/internal/n;->C(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->i(Lwk0/u;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->a:Lwk0/z;

    .line 214
    .line 215
    invoke-virtual {v1}, Lwk0/u;->n()V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->H()V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, v2, Lcom/tencent/guild/nova/parse/core/internal/e;->c:Z

    .line 222
    .line 223
    if-nez v1, :cond_c

    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 226
    .line 227
    :goto_6
    if-eqz v1, :cond_c

    .line 228
    .line 229
    iget-boolean v2, v1, Lcom/tencent/guild/nova/parse/core/internal/e;->c:Z

    .line 230
    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    iput-boolean v6, v1, Lcom/tencent/guild/nova/parse/core/internal/e;->f:Z

    .line 234
    .line 235
    :cond_b
    iget-object v1, v1, Lcom/tencent/guild/nova/parse/core/internal/e;->d:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    return-object v0

    .line 239
    :cond_d
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->H()V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method private r(Lzk0/a;C)Lwk0/u;
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/parse/core/internal/n;->J(Lzk0/a;C)Lcom/tencent/guild/nova/parse/core/internal/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/guild/nova/parse/core/internal/n$a;->a:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 12
    .line 13
    add-int v2, v1, v0

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/guild/nova/parse/core/internal/n;->M(Ljava/lang/String;II)Lwk0/z;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 24
    .line 25
    iget-boolean v7, p1, Lcom/tencent/guild/nova/parse/core/internal/n$a;->c:Z

    .line 26
    .line 27
    iget-boolean v8, p1, Lcom/tencent/guild/nova/parse/core/internal/n$a;->b:Z

    .line 28
    .line 29
    iget-object v9, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    move-object v5, v1

    .line 33
    move v6, p2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/guild/nova/parse/core/internal/f;-><init>(Lwk0/z;CZZLcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 38
    .line 39
    iput v0, v2, Lcom/tencent/guild/nova/parse/core/internal/f;->g:I

    .line 40
    .line 41
    iput v0, v2, Lcom/tencent/guild/nova/parse/core/internal/f;->h:I

    .line 42
    .line 43
    iget-object p1, v2, Lcom/tencent/guild/nova/parse/core/internal/f;->e:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iput-object v2, p1, Lcom/tencent/guild/nova/parse/core/internal/f;->f:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 48
    .line 49
    :cond_1
    return-object v1
.end method

.method private s()Lwk0/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->l:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lvk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private t()Lwk0/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/parse/core/internal/n;->j:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->h(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lwk0/n;

    .line 10
    .line 11
    invoke-direct {v1}, Lwk0/n;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lwk0/n;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private u(Lwk0/u;)Lwk0/u;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 p1, 0x21

    .line 14
    .line 15
    if-eq v0, p1, :cond_5

    .line 16
    .line 17
    const/16 p1, 0x26

    .line 18
    .line 19
    if-eq v0, p1, :cond_4

    .line 20
    .line 21
    const/16 p1, 0x3c

    .line 22
    .line 23
    if-eq v0, p1, :cond_3

    .line 24
    .line 25
    const/16 p1, 0x60

    .line 26
    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->b:Ljava/util/BitSet;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->c:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lzk0/a;

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->r(Lzk0/a;C)Lwk0/u;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->A()Lwk0/u;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->q()Lwk0/u;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->n()Lwk0/u;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->z()Lwk0/u;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->o()Lwk0/u;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->m()Lwk0/u;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->t()Lwk0/u;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->s()Lwk0/u;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->p()Lwk0/u;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->y(Lwk0/u;)Lwk0/u;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_7
    :goto_0
    if-eqz p1, :cond_8

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_8
    iget p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, 0x1

    .line 113
    .line 114
    iput p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvk0/c;->a(Ljava/lang/CharSequence;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/parse/core/internal/n;->B()C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x3c

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, v0, -0x1

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 44
    .line 45
    invoke-static {v1}, Lvk0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private x()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvk0/c;->d(Ljava/lang/CharSequence;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    add-int/lit8 v3, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 27
    .line 28
    invoke-static {v1}, Lvk0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private y(Lwk0/u;)Lwk0/u;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 6
    .line 7
    instance-of v0, p1, Lwk0/z;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, Lwk0/z;

    .line 12
    .line 13
    invoke-virtual {p1}, Lwk0/z;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lwk0/z;->o()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/guild/nova/parse/core/internal/n;->t:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v3

    .line 54
    :goto_0
    if-lez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v1, v2

    .line 61
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lwk0/z;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p1, 0x2

    .line 69
    if-lt v2, p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Lwk0/k;

    .line 72
    .line 73
    invoke-direct {p1}, Lwk0/k;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    new-instance p1, Lwk0/x;

    .line 78
    .line 79
    invoke-direct {p1}, Lwk0/x;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_3
    new-instance p1, Lwk0/x;

    .line 84
    .line 85
    invoke-direct {p1}, Lwk0/x;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method private z()Lwk0/u;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 6
    .line 7
    const-string/jumbo v1, "["

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/guild/nova/parse/core/internal/n;->L(Ljava/lang/String;)Lwk0/z;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 17
    .line 18
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/guild/nova/parse/core/internal/e;->b(Lwk0/z;ILcom/tencent/guild/nova/parse/core/internal/e;Lcom/tencent/guild/nova/parse/core/internal/f;)Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->a(Lcom/tencent/guild/nova/parse/core/internal/e;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method


# virtual methods
.method I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->g:Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->h:Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 10
    .line 11
    return-void
.end method

.method public g(Ljava/lang/String;Lwk0/u;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->I(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    move-object v0, p1

    .line 10
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/parse/core/internal/n;->u(Lwk0/u;)Lwk0/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lwk0/u;->b(Lwk0/u;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/parse/core/internal/n;->C(Lcom/tencent/guild/nova/parse/core/internal/f;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/guild/nova/parse/core/internal/n;->i(Lwk0/u;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method w()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x5b

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lvk0/c;->c(Ljava/lang/CharSequence;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int v0, v1, v0

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    const/16 v3, 0x3e7

    .line 41
    .line 42
    if-le v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v1, v3, :cond_3

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x5d

    .line 60
    .line 61
    if-eq v3, v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/guild/nova/parse/core/internal/n;->f:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    :goto_0
    return v2
.end method
