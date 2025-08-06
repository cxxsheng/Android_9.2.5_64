.class public Lkb1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/util/g;


# instance fields
.field private h:Lfb1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/local_edit/andserver/http/b;)Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 1
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "http.response.Produce"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/local_edit/andserver/http/a;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private c(Ljava/lang/Object;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 1
    .param p2    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "redirect:(.)*"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 p2, 0x12e

    .line 26
    .line 27
    invoke-interface {p3, p2}, Lcom/tencent/local_edit/andserver/http/c;->c(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    if-lt p2, v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "Location"

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p2, p1}, Lcom/tencent/local_edit/andserver/http/c;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v0, "forward:(.)*"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1}, Lcom/tencent/local_edit/andserver/http/b;->b(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, p2, p3}, Lcom/tencent/local_edit/andserver/http/f;->a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p2, Lcom/tencent/local_edit/andserver/error/NotFoundException;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lcom/tencent/local_edit/andserver/error/NotFoundException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :cond_3
    sget-object v0, Lcom/tencent/local_edit/andserver/util/g;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ".html"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p2, p1}, Lcom/tencent/local_edit/andserver/http/b;->b(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0, p2, p3}, Lcom/tencent/local_edit/andserver/http/f;->a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void

    .line 116
    :cond_5
    new-instance p2, Lcom/tencent/local_edit/andserver/error/NotFoundException;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lcom/tencent/local_edit/andserver/error/NotFoundException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :cond_6
    new-instance p2, Lcom/tencent/local_edit/andserver/error/NotFoundException;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Lcom/tencent/local_edit/andserver/error/NotFoundException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2

    .line 128
    :cond_7
    new-instance p2, Lcom/tencent/local_edit/andserver/error/ServerInternalException;

    .line 129
    .line 130
    const/4 p3, 0x1

    .line 131
    new-array p3, p3, [Ljava/lang/Object;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    aput-object p1, p3, v0

    .line 135
    .line 136
    const-string/jumbo p1, "The return value of [%s] is not supported"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p2, p1}, Lcom/tencent/local_edit/andserver/error/ServerInternalException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p2
.end method

.method private d(Ljava/lang/Object;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 1
    .param p2    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/local_edit/andserver/http/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/local_edit/andserver/http/h;

    .line 6
    .line 7
    invoke-interface {p3, p1}, Lcom/tencent/local_edit/andserver/http/c;->b(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lkb1/d;->h:Lfb1/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lkb1/d;->a(Lcom/tencent/local_edit/andserver/http/b;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {v0, p1, p2}, Lfb1/e;->a(Ljava/lang/Object;Lcom/tencent/local_edit/andserver/util/MediaType;)Lcom/tencent/local_edit/andserver/http/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p3, p1}, Lcom/tencent/local_edit/andserver/http/c;->b(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Lgb1/b;

    .line 30
    .line 31
    const-string/jumbo p2, ""

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Lgb1/b;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p1}, Lcom/tencent/local_edit/andserver/http/c;->b(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Lgb1/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p2}, Lkb1/d;->a(Lcom/tencent/local_edit/andserver/http/b;)Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {v0, p1, p2}, Lgb1/b;-><init>(Ljava/lang/String;Lcom/tencent/local_edit/andserver/util/MediaType;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v0}, Lcom/tencent/local_edit/andserver/http/c;->b(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p2, Lgb1/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Lgb1/b;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, p2}, Lcom/tencent/local_edit/andserver/http/c;->b(Lcom/tencent/local_edit/andserver/http/h;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lkb1/c;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V
    .locals 1
    .param p1    # Lkb1/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lkb1/c;->b()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1}, Lkb1/c;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v0, p2, p3}, Lkb1/d;->d(Ljava/lang/Object;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, v0, p2, p3}, Lkb1/d;->c(Ljava/lang/Object;Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
