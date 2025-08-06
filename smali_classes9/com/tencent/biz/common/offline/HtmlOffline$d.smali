.class public Lcom/tencent/biz/common/offline/HtmlOffline$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/common/offline/HtmlOffline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/biz/common/offline/b;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/common/offline/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->c:Lcom/tencent/biz/common/offline/b;

    .line 18
    .line 19
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "_bid"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 34
    .line 35
    invoke-interface {p1}, Lpx/b;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    const-string/jumbo p3, "new TransUrl error"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "HtmlCheckUpdate"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, p2, p3}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lpx/b;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "transThread callback mode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "HtmlCheckUpdate"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-interface {v0, v2, v3, v1}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->c:Lcom/tencent/biz/common/offline/b;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p2, p1}, Lcom/tencent/biz/common/offline/b;->loaded(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private b(JLjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->q(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez p4, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p4}, Lcom/tencent/biz/common/offline/HtmlOffline;->t(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "expired"

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-virtual {p4, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    cmp-long p1, p1, v3

    .line 33
    .line 34
    if-lez p1, :cond_2

    .line 35
    .line 36
    sget p1, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    sput p1, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 42
    .line 43
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/webview/util/d;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "-->offline:doTransUrl,zip expire =1"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/biz/common/offline/HtmlOffline;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object p4
.end method

.method private c(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->u(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "expired"

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-virtual {p4, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long p4, v5, v3

    .line 24
    .line 25
    if-lez p4, :cond_0

    .line 26
    .line 27
    cmp-long p1, p1, v5

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_0
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    sput v1, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/mobileqq/webview/util/d;->a(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/common/offline/HtmlOffline;->P(Landroid/content/Context;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 48
    .line 49
    invoke-interface {p1}, Lpx/b;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    const-string/jumbo p3, "-->offline:doTransUrl,expire =1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p4, "HtmlCheckUpdate"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p4, p2, p3}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/common/offline/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "html5/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ".zip"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0
.end method

.method private f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "_lv="

    .line 3
    .line 4
    .line 5
    if-ne p3, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p4, p1}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p4, ":"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iget-object p4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x3

    .line 45
    .line 46
    invoke-virtual {p4, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "file://"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "/"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-nez p4, :cond_1

    .line 82
    .line 83
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "&_t="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p3, p2}, Lcom/tencent/biz/common/offline/HtmlOffline;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object p4, p2

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object p4, p3

    .line 118
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_2

    .line 146
    .line 147
    iget-object p4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 148
    .line 149
    :cond_2
    :goto_1
    return-object p4
.end method

.method private g(JIJJ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v4, p3

    .line 3
    .line 4
    if-lez v4, :cond_2

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v5, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    int-to-long v7, v4

    .line 14
    const/4 v9, -0x1

    .line 15
    const-string/jumbo v10, "lixian_cover"

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v11, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sub-long v12, v1, p1

    .line 30
    .line 31
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-static/range {v5 .. v11}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iget-object v2, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v5, "lixian_cover"

    .line 46
    .line 47
    .line 48
    move/from16 v4, p3

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 54
    .line 55
    invoke-interface {v1}, Lpx/b;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/biz/common/offline/HtmlOffline;->f:Lpx/b;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "trans time:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "HtmlCheckUpdate"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-interface {v1, v3, v4, v2}, Lpx/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const-wide/16 v1, 0x0

    .line 89
    .line 90
    cmp-long v3, p4, v1

    .line 91
    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const-wide/16 v3, 0x1

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    const-string/jumbo v6, "lixian_cover_sec"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    move-object p1, v1

    .line 114
    move/from16 p2, v2

    .line 115
    .line 116
    move-wide/from16 p3, v3

    .line 117
    .line 118
    move/from16 p5, v5

    .line 119
    .line 120
    move-object/from16 p6, v6

    .line 121
    .line 122
    move-object/from16 p7, v7

    .line 123
    .line 124
    invoke-static/range {p1 .. p7}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    iget-object v2, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const-string/jumbo v5, "lixian_cover_sec"

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    move p1, v1

    .line 137
    move-object/from16 p2, v2

    .line 138
    .line 139
    move/from16 p3, v3

    .line 140
    .line 141
    move/from16 p4, v4

    .line 142
    .line 143
    move-object/from16 p5, v5

    .line 144
    .line 145
    move/from16 p6, v6

    .line 146
    .line 147
    invoke-static/range {p1 .. p6}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    cmp-long v1, p6, v1

    .line 152
    .line 153
    if-lez v1, :cond_3

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const-wide/16 v3, 0x2

    .line 166
    .line 167
    const/4 v5, -0x1

    .line 168
    const-string/jumbo v6, "lixian_cover_sec"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, ""

    .line 172
    .line 173
    .line 174
    move-object p1, v1

    .line 175
    move/from16 p2, v2

    .line 176
    .line 177
    move-wide/from16 p3, v3

    .line 178
    .line 179
    move/from16 p5, v5

    .line 180
    .line 181
    move-object/from16 p6, v6

    .line 182
    .line 183
    move-object/from16 p7, v7

    .line 184
    .line 185
    invoke-static/range {p1 .. p7}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    iget-object v2, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const-string/jumbo v5, "lixian_cover_sec"

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x2

    .line 197
    move p1, v1

    .line 198
    move-object/from16 p2, v2

    .line 199
    .line 200
    move/from16 p3, v3

    .line 201
    .line 202
    move/from16 p4, v4

    .line 203
    .line 204
    move-object/from16 p5, v5

    .line 205
    .line 206
    move/from16 p6, v6

    .line 207
    .line 208
    invoke-static/range {p1 .. p6}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    iget-object v7, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v8, 0x7

    .line 215
    int-to-long v9, v4

    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    const-string/jumbo v12, "lixian_cover"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v13, "0"

    .line 224
    .line 225
    .line 226
    invoke-static/range {v7 .. v13}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    iget-object v2, v0, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 231
    .line 232
    const/4 v3, 0x7

    .line 233
    const-string/jumbo v5, "lixian_cover"

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    move/from16 v4, p3

    .line 238
    .line 239
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 30

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "-->offline:doTransUrl start:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    sput v6, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "-->offline:doTransUrl,html root dir is null!"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v8, v0, v6}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    const/4 v13, -0x1

    .line 62
    const-string/jumbo v14, "lixian_cover"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, "0"

    .line 66
    .line 67
    .line 68
    invoke-static/range {v9 .. v15}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    const/4 v3, 0x0

    .line 76
    const-string/jumbo v4, "lixian_cover"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->s(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->t(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v8, v9, v10, v7, v1}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->c(JLjava/lang/String;Lorg/json/JSONObject;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v8, v9, v10, v7, v1}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b(JLjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "version"

    .line 123
    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    const/4 v13, 0x1

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const-string/jumbo v4, "expired"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    cmp-long v0, v4, v11

    .line 142
    .line 143
    if-lez v0, :cond_1

    .line 144
    .line 145
    cmp-long v0, v9, v4

    .line 146
    .line 147
    if-lez v0, :cond_1

    .line 148
    .line 149
    move v0, v13

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move v0, v6

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move v0, v6

    .line 154
    move v3, v0

    .line 155
    :goto_0
    if-eqz v1, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v4, v6

    .line 163
    :goto_1
    const-string/jumbo v5, "0"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, "1"

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x3

    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    const-string/jumbo v0, "-->offline:doTransUrl:no package in both asset and data dir!"

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget v0, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    sput v15, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 185
    .line 186
    :cond_4
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7, v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v8, v0, v6}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    iget-object v15, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v16, 0x5

    .line 199
    .line 200
    const-wide/16 v17, 0x0

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    const-string/jumbo v20, "lixian_cover"

    .line 207
    .line 208
    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    move-object/from16 v21, v5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move-object/from16 v21, v14

    .line 215
    .line 216
    :goto_2
    invoke-static/range {v15 .. v21}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 222
    .line 223
    const/16 v24, 0x5

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const-string/jumbo v26, "lixian_cover"

    .line 228
    .line 229
    .line 230
    if-nez v1, :cond_6

    .line 231
    .line 232
    move/from16 v27, v6

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move/from16 v27, v13

    .line 236
    .line 237
    :goto_3
    move-object/from16 v23, v0

    .line 238
    .line 239
    invoke-static/range {v22 .. v27}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v12, "-->offline:getVersion :"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v12, ","

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v11}, Lcom/tencent/biz/common/offline/HtmlOffline;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x6

    .line 282
    if-ge v4, v3, :cond_b

    .line 283
    .line 284
    if-nez v0, :cond_b

    .line 285
    .line 286
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->e()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->q(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->t(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    goto :goto_4

    .line 313
    :cond_8
    const/16 v11, 0xa

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    const/16 v11, 0x9

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    const/16 v11, 0x8

    .line 320
    .line 321
    :cond_b
    :goto_4
    move v12, v4

    .line 322
    move v0, v11

    .line 323
    move-object v11, v1

    .line 324
    if-ge v12, v3, :cond_f

    .line 325
    .line 326
    const-string/jumbo v1, "-->offline,doTransUrl:SD card update fail."

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget v1, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 333
    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    const/4 v1, 0x4

    .line 337
    sput v1, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 338
    .line 339
    :cond_c
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v7, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-direct {v8, v1, v6}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 350
    .line 351
    int-to-long v2, v12

    .line 352
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetWorkType()I

    .line 353
    .line 354
    .line 355
    move-result v22

    .line 356
    const-string/jumbo v23, "lixian_cover"

    .line 357
    .line 358
    .line 359
    if-nez v11, :cond_d

    .line 360
    .line 361
    move-object/from16 v24, v5

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_d
    move-object/from16 v24, v14

    .line 365
    .line 366
    :goto_5
    move-object/from16 v18, v1

    .line 367
    .line 368
    move/from16 v19, v0

    .line 369
    .line 370
    move-wide/from16 v20, v2

    .line 371
    .line 372
    invoke-static/range {v18 .. v24}, Lcom/tencent/biz/common/offline/HtmlOffline;->J(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 378
    .line 379
    const-string/jumbo v22, "lixian_cover"

    .line 380
    .line 381
    .line 382
    if-nez v11, :cond_e

    .line 383
    .line 384
    move/from16 v23, v6

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_e
    move/from16 v23, v13

    .line 388
    .line 389
    :goto_6
    move-object/from16 v19, v1

    .line 390
    .line 391
    move/from16 v20, v0

    .line 392
    .line 393
    move/from16 v21, v12

    .line 394
    .line 395
    invoke-static/range {v18 .. v23}, Lcom/tencent/biz/common/offline/BidDownloader;->m(ILjava/lang/String;IILjava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_f
    if-eqz v11, :cond_10

    .line 400
    .line 401
    const-string/jumbo v0, "loadmode"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    move v14, v0

    .line 409
    goto :goto_7

    .line 410
    :cond_10
    move v14, v13

    .line 411
    :goto_7
    iget-object v4, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v4}, Lcom/tencent/biz/common/offline/HtmlOffline;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    move-object/from16 v0, p0

    .line 418
    .line 419
    move-object v1, v7

    .line 420
    move v2, v12

    .line 421
    move v3, v14

    .line 422
    move-object/from16 v18, v5

    .line 423
    .line 424
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v11, :cond_11

    .line 429
    .line 430
    const-string/jumbo v1, "verifyType"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    goto :goto_8

    .line 438
    :cond_11
    move v1, v6

    .line 439
    :goto_8
    new-instance v2, Ljava/io/File;

    .line 440
    .line 441
    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_17

    .line 449
    .line 450
    sget-object v2, Lcom/tencent/biz/common/offline/HtmlOffline;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 451
    .line 452
    if-eqz v2, :cond_12

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 455
    .line 456
    .line 457
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v2

    .line 461
    const/4 v4, 0x2

    .line 462
    if-ne v14, v4, :cond_14

    .line 463
    .line 464
    if-ne v1, v13, :cond_14

    .line 465
    .line 466
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_13

    .line 471
    .line 472
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v4, v18

    .line 475
    .line 476
    invoke-static {v4, v7, v1}, Lcom/tencent/biz/common/util/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    goto :goto_9

    .line 481
    :cond_13
    move v1, v6

    .line 482
    move v15, v14

    .line 483
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    sub-long/2addr v4, v2

    .line 488
    move-wide/from16 v16, v4

    .line 489
    .line 490
    move v14, v15

    .line 491
    const-wide/16 v4, 0x0

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_14
    iget-object v1, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v7, v1}, Lcom/tencent/biz/common/util/h;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    sub-long/2addr v4, v2

    .line 505
    const-wide/16 v16, 0x0

    .line 506
    .line 507
    :goto_a
    if-nez v1, :cond_16

    .line 508
    .line 509
    sget v0, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 510
    .line 511
    if-nez v0, :cond_15

    .line 512
    .line 513
    const/4 v0, 0x5

    .line 514
    sput v0, Lcom/tencent/biz/common/offline/HtmlOffline;->c:I

    .line 515
    .line 516
    :cond_15
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v7, v0}, Lcom/tencent/biz/common/offline/HtmlOffline;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->b:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v2, "-->offline:trans VerifyFile fail :"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v2, v8, Lcom/tencent/biz/common/offline/HtmlOffline$d;->d:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->a(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move v3, v6

    .line 547
    goto :goto_b

    .line 548
    :cond_16
    move v3, v12

    .line 549
    move v6, v14

    .line 550
    :goto_b
    move-wide/from16 v28, v4

    .line 551
    .line 552
    move-wide/from16 v4, v16

    .line 553
    .line 554
    move-wide/from16 v16, v28

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_17
    move v3, v12

    .line 558
    move v6, v14

    .line 559
    const-wide/16 v4, 0x0

    .line 560
    .line 561
    const-wide/16 v16, 0x0

    .line 562
    .line 563
    :goto_c
    invoke-direct {v8, v0, v6}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->a(Ljava/lang/String;I)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, p0

    .line 567
    .line 568
    move-wide v1, v9

    .line 569
    move-wide/from16 v6, v16

    .line 570
    .line 571
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/common/offline/HtmlOffline$d;->g(JIJJ)V

    .line 572
    .line 573
    .line 574
    return-void
.end method
