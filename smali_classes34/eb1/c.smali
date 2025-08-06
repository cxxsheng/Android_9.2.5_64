.class public Leb1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/protocol/HttpRequestHandler;
.implements Lnb1/b;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lmb1/c;

.field private c:Lfb1/e;

.field private d:Lkb1/d;

.field private e:Lfb1/b;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lib1/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfb1/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leb1/c;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leb1/c;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Leb1/c;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Lmb1/f;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lmb1/f;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leb1/c;->b:Lmb1/c;

    .line 26
    .line 27
    new-instance p1, Lkb1/d;

    .line 28
    .line 29
    invoke-direct {p1}, Lkb1/d;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Leb1/c;->d:Lkb1/d;

    .line 33
    .line 34
    new-instance p1, Lfb1/b$b;

    .line 35
    .line 36
    sget-object v0, Lfb1/b;->a:Lfb1/b;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lfb1/b$b;-><init>(Lfb1/b;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Leb1/c;->e:Lfb1/b;

    .line 42
    .line 43
    iget-object p1, p0, Leb1/c;->g:Ljava/util/List;

    .line 44
    .line 45
    new-instance v0, Lfb1/f;

    .line 46
    .line 47
    invoke-direct {v0}, Lfb1/f;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic b(Leb1/c;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leb1/c;->f(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/local_edit/andserver/http/multipart/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method private d(Lcom/tencent/local_edit/andserver/http/b;)Lib1/a;
    .locals 3

    .line 1
    iget-object v0, p0, Leb1/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lib1/a;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lib1/a;->a(Lcom/tencent/local_edit/andserver/http/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private f(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/local_edit/andserver/http/multipart/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/local_edit/andserver/http/multipart/f;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/multipart/d;->c(Lcom/tencent/local_edit/andserver/http/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Leb1/c;->c(Lcom/tencent/local_edit/andserver/http/multipart/d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/multipart/d;->b(Lcom/tencent/local_edit/andserver/http/b;)Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Leb1/c;->d(Lcom/tencent/local_edit/andserver/http/b;)Lib1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lib1/a;->b(Lcom/tencent/local_edit/andserver/http/b;)Lib1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v1}, Leb1/c;->g(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Lib1/f;)Z

    .line 32
    .line 33
    .line 34
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    instance-of p2, p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/multipart/d;->a(Lcom/tencent/local_edit/andserver/http/multipart/c;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :try_start_1
    const-string/jumbo v2, "android.context"

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Leb1/c;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-interface {p1, v2, v3}, Lcom/tencent/local_edit/andserver/http/a;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "http.message.converter"

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Leb1/c;->c:Lfb1/e;

    .line 59
    .line 60
    invoke-interface {p1, v2, v3}, Lcom/tencent/local_edit/andserver/http/a;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p1, p2}, Lib1/f;->d(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Leb1/c;->d:Lkb1/d;

    .line 68
    .line 69
    invoke-virtual {v2, v1, p1, p2}, Lkb1/d;->b(Lkb1/c;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Leb1/c;->h(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    instance-of p2, p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :try_start_2
    new-instance v1, Lcom/tencent/local_edit/andserver/error/NotFoundException;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Lcom/tencent/local_edit/andserver/error/NotFoundException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    new-instance v1, Lcom/tencent/local_edit/andserver/error/NotFoundException;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Lcom/tencent/local_edit/andserver/error/NotFoundException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    :try_start_3
    iget-object v2, p0, Leb1/c;->e:Lfb1/b;

    .line 102
    .line 103
    invoke-interface {v2, p1, p2, v1}, Lfb1/b;->a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception p2

    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception v1

    .line 110
    :try_start_4
    new-instance v2, Lcom/tencent/local_edit/andserver/error/ServerInternalException;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lcom/tencent/local_edit/andserver/error/ServerInternalException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x1f4

    .line 116
    .line 117
    invoke-interface {p2, v1}, Lcom/tencent/local_edit/andserver/http/c;->c(I)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lgb1/b;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, v2}, Lgb1/b;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v1}, Lcom/tencent/local_edit/andserver/http/c;->b(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-direct {p0, p1, p2}, Leb1/c;->h(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    .line 134
    .line 135
    instance-of p2, p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 136
    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    :goto_1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 140
    .line 141
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/multipart/d;->a(Lcom/tencent/local_edit/andserver/http/multipart/c;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void

    .line 145
    :goto_2
    instance-of v1, p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 146
    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    check-cast p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/multipart/d;->a(Lcom/tencent/local_edit/andserver/http/multipart/c;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    throw p2
.end method

.method private g(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Lib1/f;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leb1/c;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfb1/c;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lfb1/c;->a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Lib1/f;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private h(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "http.request.Session"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/local_edit/andserver/http/a;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lmb1/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lmb1/b;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Leb1/c;->b:Lmb1/c;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lmb1/c;->a(Lmb1/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string/jumbo v1, "AndServer"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Session persistence failed."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v0, Lcom/tencent/local_edit/andserver/http/cookie/Cookie;

    .line 31
    .line 32
    const-string/jumbo v1, "ASESSIONID"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lmb1/b;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, v1, p1}, Lcom/tencent/local_edit/andserver/http/cookie/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "/"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/local_edit/andserver/http/cookie/Cookie;->setPath(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/local_edit/andserver/http/cookie/Cookie;->setHttpOnly(Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/local_edit/andserver/http/c;->d(Lcom/tencent/local_edit/andserver/http/cookie/Cookie;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lib1/a;)V
    .locals 1
    .param p1    # Lib1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "The adapter cannot be null."

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/local_edit/andserver/util/a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leb1/c;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Leb1/c;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/local_edit/andserver/http/b;Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    instance-of v1, v0, Lcom/tencent/local_edit/andserver/http/g;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/tencent/local_edit/andserver/http/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/g;->e()Lcom/tencent/local_edit/andserver/http/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/tencent/local_edit/andserver/http/j;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lcom/tencent/local_edit/andserver/http/j;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Leb1/c;->d(Lcom/tencent/local_edit/andserver/http/b;)Lib1/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p1, Leb1/c$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Leb1/c$a;-><init>(Leb1/c;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p2, Lcom/tencent/local_edit/andserver/error/NotFoundException;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Lcom/tencent/local_edit/andserver/error/NotFoundException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2
.end method

.method public handle(Lorg/apache/httpcore/HttpRequest;Lorg/apache/httpcore/HttpResponse;Lorg/apache/httpcore/protocol/HttpContext;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/local_edit/andserver/http/j;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/local_edit/andserver/http/i;

    .line 4
    .line 5
    invoke-direct {v1, p3}, Lcom/tencent/local_edit/andserver/http/i;-><init>(Lorg/apache/httpcore/protocol/HttpContext;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Leb1/c;->b:Lmb1/c;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, p0, p3}, Lcom/tencent/local_edit/andserver/http/j;-><init>(Lorg/apache/httpcore/HttpRequest;Lcom/tencent/local_edit/andserver/http/a;Leb1/c;Lmb1/c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/local_edit/andserver/http/k;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/tencent/local_edit/andserver/http/k;-><init>(Lorg/apache/httpcore/HttpResponse;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Leb1/c;->f(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
