.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

.field private b:Z

.field private c:I

.field private d:Landroid/os/Handler;

.field private e:I

.field private f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

.field private g:Lyo/b;

.field final synthetic h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;


# direct methods
.method protected constructor <init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;ILandroid/os/Handler;Lxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->e:I

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;

    .line 14
    .line 15
    const-string/jumbo v2, "UTF-8"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c$a;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->g:Lyo/b;

    .line 22
    .line 23
    iput p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->c:I

    .line 24
    .line 25
    invoke-static {p1, p4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->g(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Lxo/d;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b:Z

    .line 29
    .line 30
    iput-object p5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->d:Landroid/os/Handler;

    .line 33
    .line 34
    iput v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->e:I

    .line 35
    .line 36
    iput-object p6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->f:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private i()[Lorg/apache/http/Header;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "qqlive"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "User-Agent"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lxo/d;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v5, "VodInfoProcess.java"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x28

    .line 38
    .line 39
    const-string/jumbo v8, "MediaPlayerMgr"

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "cookie = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v9, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 54
    .line 55
    invoke-static {v9}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lxo/d;->l()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-array v10, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static/range {v5 .. v10}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Lorg/apache/http/Header;

    .line 77
    .line 78
    new-instance v5, Lorg/apache/http/message/BasicHeader;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 81
    .line 82
    invoke-static {v6}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lxo/d;->l()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string/jumbo v7, "Cookie"

    .line 91
    .line 92
    .line 93
    invoke-direct {v5, v7, v6}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    new-instance v4, Lorg/apache/http/message/BasicHeader;

    .line 99
    .line 100
    invoke-direct {v4, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_0
    const-string/jumbo v5, "VodInfoProcess.java"

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v7, 0x28

    .line 111
    .line 112
    const-string/jumbo v8, "MediaPlayerMgr"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "cookie is empty"

    .line 116
    .line 117
    .line 118
    new-array v10, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static/range {v5 .. v10}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-array v0, v3, [Lorg/apache/http/Header;

    .line 124
    .line 125
    new-instance v3, Lorg/apache/http/message/BasicHeader;

    .line 126
    .line 127
    invoke-direct {v3, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    return-object v0
.end method


# virtual methods
.method protected h()V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->j()Lyo/d;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string/jumbo v4, "VodInfoProcess.java"

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20a

    .line 13
    .line 14
    const/16 v6, 0x28

    .line 15
    .line 16
    const-string/jumbo v7, "MediaPlayerMgr"

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[getvkey] getRequestUrl = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v9, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static/range {v4 .. v9}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "VodInfoProcess.java"

    .line 44
    .line 45
    .line 46
    const/16 v11, 0x20a

    .line 47
    .line 48
    const/16 v12, 0x28

    .line 49
    .line 50
    const-string/jumbo v13, "MediaPlayerMgr"

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "[getvkey] getQueryParams = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lyo/d;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    new-array v15, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static/range {v10 .. v15}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->a()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->i()[Lorg/apache/http/Header;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x0

    .line 89
    move-object/from16 v6, p0

    .line 90
    .line 91
    iget-object v5, v6, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->g:Lyo/b;

    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->g(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected j()Lyo/d;
    .locals 8

    .line 1
    new-instance v0, Lyo/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lxo/d;->i()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lyo/d;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "vid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "filename"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->y()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->d(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "format"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->o()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "vt"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "otype"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "json"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lxo/d;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "platform"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lxo/d;->o()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "uin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "randnum"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "guid"

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lxo/d;->p()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_1

    .line 156
    .line 157
    const-string/jumbo v1, ""

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    move-object v3, v1

    .line 162
    move v4, v2

    .line 163
    move-object v2, v3

    .line 164
    :goto_0
    iget-object v5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-ge v4, v5, :cond_0

    .line 175
    .line 176
    iget-object v5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 187
    .line 188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "|"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->c()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->d()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    move-object v1, v6

    .line 264
    goto :goto_0

    .line 265
    :cond_0
    const-string/jumbo v4, "path"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v1, "spip"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "spport"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, v3}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lxo/d;->p()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v2, "unicom"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_1
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lxo/d;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v2, "appVer"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, "encryptVer"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, "6.5"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lxo/d;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_2

    .line 339
    .line 340
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lxo/d;->b()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string/jumbo v2, "cKey"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_2
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method protected l(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->h(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->M(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->c()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->X(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;->a:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 57
    .line 58
    return-object p1
.end method
