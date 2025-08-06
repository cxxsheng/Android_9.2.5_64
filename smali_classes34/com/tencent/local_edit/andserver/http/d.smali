.class public Lcom/tencent/local_edit/andserver/http/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:Ljava/util/regex/Pattern;


# instance fields
.field private a:Lcom/tencent/local_edit/andserver/http/b;

.field private b:Lcom/tencent/local_edit/andserver/http/c;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\*|\\s*((W\\/)?(\"[^\"]*\"))\\s*,?"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/local_edit/andserver/http/d;->d:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 0
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/d;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "\""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "W/\""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private b(Ljava/lang/String;)J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/d;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->a(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/d;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-wide v1

    .line 23
    :cond_0
    const/16 v0, 0x3b

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/d;->c(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide v0, v1

    .line 43
    :goto_0
    return-wide v0
.end method

.method private c(Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x3

    .line 11
    if-lt v2, v3, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/local_edit/andserver/util/c;->b(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :cond_1
    return-wide v0
.end method

.method private e(J)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "If-Modified-Since"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/local_edit/andserver/http/d;->b(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    cmp-long p1, v2, p1

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-ltz p1, :cond_2

    .line 27
    .line 28
    move v1, p2

    .line 29
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 30
    .line 31
    return p2
.end method

.method private f(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/d;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 10
    .line 11
    const-string/jumbo v2, "If-None-Match"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/local_edit/andserver/http/b;->getHeaders(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/local_edit/andserver/http/d;->d:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    const-string/jumbo v3, "^W/"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return v2
.end method

.method private g(J)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "If-Unmodified-Since"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/local_edit/andserver/http/d;->b(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    cmp-long p1, v2, p1

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    if-ltz p1, :cond_2

    .line 27
    .line 28
    move v1, p2

    .line 29
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 30
    .line 31
    return p2
.end method


# virtual methods
.method public d(Ljava/lang/String;J)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/local_edit/andserver/http/d;->g(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x19b

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Lcom/tencent/local_edit/andserver/http/c;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 25
    .line 26
    return p1

    .line 27
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/d;->f(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-direct {p0, p2, p3}, Lcom/tencent/local_edit/andserver/http/d;->e(J)Z

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/d;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/b;->getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Lcom/tencent/local_edit/andserver/http/HttpMethod;->GET:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 43
    .line 44
    if-eq v0, v3, :cond_5

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/local_edit/andserver/http/HttpMethod;->HEAD:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 47
    .line 48
    if-ne v0, v3, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const/16 v2, 0x130

    .line 61
    .line 62
    :cond_6
    invoke-interface {v0, v2}, Lcom/tencent/local_edit/andserver/http/c;->c(I)V

    .line 63
    .line 64
    .line 65
    :cond_7
    if-eqz v1, :cond_a

    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    cmp-long v0, p2, v0

    .line 70
    .line 71
    if-lez v0, :cond_8

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 74
    .line 75
    const-string/jumbo v1, "Last-Modified"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/local_edit/andserver/http/c;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 85
    .line 86
    invoke-interface {v0, v1, p2, p3}, Lcom/tencent/local_edit/andserver/http/c;->a(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_9

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 96
    .line 97
    const-string/jumbo p3, "ETag"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p3}, Lcom/tencent/local_edit/andserver/http/c;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p2, p3, p1}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    iget-object p1, p0, Lcom/tencent/local_edit/andserver/http/d;->b:Lcom/tencent/local_edit/andserver/http/c;

    .line 116
    .line 117
    const-string/jumbo p2, "Cache-Control"

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "private"

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p2, p3}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/local_edit/andserver/http/d;->c:Z

    .line 127
    .line 128
    return p1
.end method
