.class public Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;,
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;,
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$c;,
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lxo/d;

.field private c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

.field private d:Z

.field private e:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b:Lxo/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v3, "VodInfoProcess.java"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    const-string/jumbo v6, "MediaPlayerMgr"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "VodInfoProcess, mEventHandler is NULL"

    .line 58
    .line 59
    .line 60
    new-array v8, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static/range {v3 .. v8}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 66
    .line 67
    :goto_0
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->a:I

    .line 68
    .line 69
    iput-object p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b:Lxo/d;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Lxo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b:Lxo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Lxo/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b:Lxo/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->k(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private j(Lxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lxo/d;->r()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    return v0
.end method

.method private static k(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "s"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v2, "o"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    const-string/jumbo p0, "ct"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->e(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "level"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->i(I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "levelvalid"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->j(I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p0, "sha"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const-string/jumbo p0, "ch"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->d(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const-string/jumbo p0, "ul"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string/jumbo v1, "ui"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    :goto_0
    if-ge v3, v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string/jumbo v5, "url"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->l(Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const-string/jumbo p0, "em"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->f(I)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p0, "msg"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$b;->g(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-object v0
.end method


# virtual methods
.method public i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b:Lxo/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->j(Lxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, -0x2717

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "vid is empty or callback is null"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->M(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/os/Message;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v1, v2, Landroid/os/Message;->what:I

    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->a:I

    .line 36
    .line 37
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 38
    .line 39
    const/16 v1, 0x69

    .line 40
    .line 41
    iput v1, v2, Landroid/os/Message;->arg2:I

    .line 42
    .line 43
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;

    .line 52
    .line 53
    iget v5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->a:I

    .line 54
    .line 55
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$a;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b:Lxo/d;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->c:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    move-object v4, p0

    .line 63
    invoke-direct/range {v3 .. v8}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;ILandroid/os/Handler;Lxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/model/TencentVideoModule;->v()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->o()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->p(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
