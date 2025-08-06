.class Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lxo/d;

.field private f:Landroid/os/Handler;

.field private g:I

.field private h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lyo/b;

.field final synthetic k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;


# direct methods
.method public constructor <init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;ILandroid/os/Handler;Lxo/d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->a:Z

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->b:I

    .line 11
    .line 12
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c:I

    .line 13
    .line 14
    const-string/jumbo v0, "6.5"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->f:Landroid/os/Handler;

    .line 23
    .line 24
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->g:I

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;

    .line 27
    .line 28
    const-string/jumbo v1, "UTF-8"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d$a;-><init>(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->j:Lyo/b;

    .line 35
    .line 36
    iput p2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->g:I

    .line 37
    .line 38
    iput-object p4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->a:Z

    .line 41
    .line 42
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c:I

    .line 43
    .line 44
    iput-object p3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->f:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->v()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->h:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;)Lxo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->z(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxo/d;->h()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "?"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "&"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_0
    return-object p1
.end method

.method private j(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)[Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->E()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const-string/jumbo v6, "hlskey"

    .line 116
    .line 117
    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    const-string/jumbo v5, "empty"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    :goto_1
    const-string/jumbo v4, ""

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->e()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 201
    .line 202
    invoke-virtual {v4}, Lxo/d;->m()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string/jumbo v5, "platform"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "br"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "fmt"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->y()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "vkey"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->D()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "level"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->s()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_4

    .line 261
    .line 262
    const-string/jumbo v4, "sha"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 270
    .line 271
    .line 272
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 273
    .line 274
    invoke-virtual {v4}, Lxo/d;->n()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string/jumbo v5, "sdtfrom"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v4, v2, -0x1

    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    aput-object v3, v1, v4

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_5
    return-object v1
.end method

.method private k(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string/jumbo v4, "hlskey"

    .line 43
    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, "empty"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->p()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 118
    .line 119
    invoke-virtual {v1}, Lxo/d;->m()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "platform"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "br"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "fmt"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->y()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "vkey"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->D()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "level"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->s()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_3

    .line 178
    .line 179
    const-string/jumbo v1, "sha"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 190
    .line 191
    invoke-virtual {p1}, Lxo/d;->n()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo v1, "sdtfrom"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1
.end method

.method private l(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)[Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 69
    .line 70
    invoke-virtual {v4}, Lxo/d;->m()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "platform"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "br"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "fmt"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->y()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "vkey"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->D()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "level"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->s()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_0

    .line 129
    .line 130
    const-string/jumbo v4, "sha"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 138
    .line 139
    .line 140
    :cond_0
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 141
    .line 142
    invoke-virtual {v4}, Lxo/d;->n()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string/jumbo v5, "sdtfrom"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v4, v2, -0x1

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    aput-object v3, v1, v4

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_1
    return-object v1
.end method

.method private m(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->p()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 44
    .line 45
    invoke-virtual {v1}, Lxo/d;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "platform"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "br"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "fmt"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->y()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "vkey"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->D()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "level"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->s()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    const-string/jumbo v1, "sha"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 116
    .line 117
    invoke-virtual {p1}, Lxo/d;->n()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v1, "sdtfrom"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method private r()[Lorg/apache/http/Header;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 2
    .line 3
    const-string/jumbo v1, "qqlive"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "User-Agent"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lxo/d;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v5, "VodInfoProcess.java"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x28

    .line 28
    .line 29
    const-string/jumbo v8, "MediaPlayerMgr"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "cookie = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v9, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 44
    .line 45
    invoke-virtual {v9}, Lxo/d;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-array v10, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static/range {v5 .. v10}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    new-array v0, v0, [Lorg/apache/http/Header;

    .line 63
    .line 64
    new-instance v5, Lorg/apache/http/message/BasicHeader;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 67
    .line 68
    invoke-virtual {v6}, Lxo/d;->l()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string/jumbo v7, "Cookie"

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v7, v6}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    new-instance v4, Lorg/apache/http/message/BasicHeader;

    .line 81
    .line 82
    invoke-direct {v4, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    const-string/jumbo v5, "VodInfoProcess.java"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x28

    .line 93
    .line 94
    const-string/jumbo v8, "MediaPlayerMgr"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "cookie is empty"

    .line 98
    .line 99
    .line 100
    new-array v10, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static/range {v5 .. v10}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v0, v3, [Lorg/apache/http/Header;

    .line 106
    .line 107
    new-instance v3, Lorg/apache/http/message/BasicHeader;

    .line 108
    .line 109
    invoke-direct {v3, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    return-object v0
.end method

.method private v()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    const v1, 0x7f12669e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "fhd"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    const v1, 0x7f126699    # 1.946E38f

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "hd"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    const v1, 0x7f12669a    # 1.9460003E38f

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "msd"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i:Ljava/util/HashMap;

    .line 52
    .line 53
    const v1, 0x7f12669b    # 1.9460005E38f

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "sd"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i:Ljava/util/HashMap;

    .line 67
    .line 68
    const v1, 0x7f12669c    # 1.9460007E38f

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "mp4"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i:Ljava/util/HashMap;

    .line 82
    .line 83
    const v1, 0x7f12669d    # 1.9460009E38f

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "shd"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private w(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "s"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v2, "o"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_19

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "fl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "fi"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move v3, p1

    .line 49
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v3, v4, :cond_1

    .line 54
    .line 55
    new-instance v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;

    .line 56
    .line 57
    invoke-direct {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v6, "id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->h(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "sl"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->j(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string/jumbo v6, "name"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string/jumbo v7, "cname"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_0

    .line 118
    .line 119
    invoke-static {v6}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->g(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->g(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v0, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const-string/jumbo v2, "dltype"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->K(I)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "preview"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->Y(I)V

    .line 168
    .line 169
    .line 170
    :cond_2
    const-string/jumbo v2, "exem"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string/jumbo v3, "1"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v3, 0x1

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->U(Z)V

    .line 188
    .line 189
    .line 190
    :cond_3
    const-string/jumbo v2, "vl"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v2, "vi"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->I(I)V

    .line 209
    .line 210
    .line 211
    if-lez v2, :cond_1c

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v2, "vid"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e0(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "br"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->G(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "ti"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->c0(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "td"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-virtual {v0, v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->L(D)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "vw"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->g0(I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "vh"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->R(I)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "fs"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-virtual {v0, v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->Q(J)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "ch"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->W(I)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "st"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->b0(I)V

    .line 305
    .line 306
    .line 307
    const/16 v4, 0x8

    .line 308
    .line 309
    if-ne v4, v2, :cond_4

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->U(Z)V

    .line 312
    .line 313
    .line 314
    :cond_4
    const-string/jumbo v2, "type"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->d0(I)V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "token"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_5

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->J(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    const-string/jumbo v2, "fvkey"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_6

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->k0(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_6
    const-string/jumbo v2, "fsha"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_7

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->Z(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_7
    const-string/jumbo v2, "level"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_8

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->T(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    const-string/jumbo v2, "sp"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_9

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->a0(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_9
    const-string/jumbo v2, "videotype"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_a

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f0(I)V

    .line 418
    .line 419
    .line 420
    :cond_a
    const-string/jumbo v2, "dm"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_b

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->i0(I)V

    .line 438
    .line 439
    .line 440
    :cond_b
    const-string/jumbo v2, "targetid"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_c

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->j0(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    const-string/jumbo v2, "hevc"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_d

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->S(I)V

    .line 470
    .line 471
    .line 472
    :cond_d
    const-string/jumbo v2, "fn"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->P(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v4, "cl"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_e

    .line 490
    .line 491
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    const-string/jumbo v6, "fc"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-lez v5, :cond_e

    .line 503
    .line 504
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    const-string/jumbo v5, "ci"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    move v6, p1

    .line 520
    :goto_2
    if-ge v6, v5, :cond_e

    .line 521
    .line 522
    new-instance v7, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;

    .line 523
    .line 524
    invoke-direct {v7}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    const-string/jumbo v9, "cd"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    invoke-virtual {v7, v8, v9}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;->b(D)V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v8, ""

    .line 542
    .line 543
    .line 544
    const-string/jumbo v9, ".mp4"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    new-instance v10, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string/jumbo v8, "."

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const-string/jumbo v11, "idx"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v7, v8}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;->c(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v7}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;)V

    .line 590
    .line 591
    .line 592
    add-int/lit8 v6, v6, 0x1

    .line 593
    .line 594
    goto :goto_2

    .line 595
    :cond_e
    const-string/jumbo v2, "ll"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_10

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    const-string/jumbo v4, "li"

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    new-instance v4, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;

    .line 616
    .line 617
    invoke-direct {v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const-string/jumbo v6, "h"

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;->a(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    const-string/jumbo v6, "w"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;->e(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string/jumbo v6, "x"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;->b(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    const-string/jumbo v6, "y"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    invoke-virtual {v4, v5}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;->c(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const-string/jumbo v5, "show"

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_f

    .line 688
    .line 689
    invoke-virtual {v4, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;->d(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_3

    .line 693
    :cond_f
    invoke-virtual {v4, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;->d(Z)V

    .line 694
    .line 695
    .line 696
    :goto_3
    invoke-virtual {v0, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->V(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;)V

    .line 697
    .line 698
    .line 699
    :cond_10
    const-string/jumbo v2, "ul"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const-string/jumbo v2, "ui"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    :goto_4
    if-ge p1, v2, :cond_1c

    .line 718
    .line 719
    new-instance v3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 720
    .line 721
    invoke-direct {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string/jumbo v5, "url"

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_11

    .line 736
    .line 737
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->m(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :cond_11
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const-string/jumbo v5, "dt"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_12

    .line 760
    .line 761
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->g(I)V

    .line 770
    .line 771
    .line 772
    :cond_12
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    const-string/jumbo v5, "vt"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-eqz v4, :cond_13

    .line 784
    .line 785
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->n(I)V

    .line 794
    .line 795
    .line 796
    :cond_13
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    const-string/jumbo v5, "hls"

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_14

    .line 808
    .line 809
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-direct {p0, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->y(Lorg/json/JSONObject;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->i(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;)V

    .line 822
    .line 823
    .line 824
    :cond_14
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    const-string/jumbo v5, "path"

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_15

    .line 836
    .line 837
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    const-string/jumbo v5, "path"

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->j(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :cond_15
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    const-string/jumbo v5, "spip"

    .line 856
    .line 857
    .line 858
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_16

    .line 863
    .line 864
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    const-string/jumbo v5, "spip"

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->l(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :cond_16
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    const-string/jumbo v5, "spport"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_17

    .line 890
    .line 891
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    const-string/jumbo v5, "spport"

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->k(I)V

    .line 903
    .line 904
    .line 905
    :cond_17
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    const-string/jumbo v5, "dtc"

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_18

    .line 917
    .line 918
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    const-string/jumbo v5, "dtc"

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    invoke-virtual {v3, v4}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->h(I)V

    .line 930
    .line 931
    .line 932
    :cond_18
    invoke-virtual {v0, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;)V

    .line 933
    .line 934
    .line 935
    add-int/lit8 p1, p1, 0x1

    .line 936
    .line 937
    goto/16 :goto_4

    .line 938
    .line 939
    :cond_19
    const-string/jumbo p1, "em"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 947
    .line 948
    .line 949
    const-string/jumbo p1, "msg"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_1a

    .line 957
    .line 958
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->M(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :cond_1a
    const-string/jumbo p1, "exinfo"

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_1b

    .line 973
    .line 974
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->N(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :cond_1b
    const-string/jumbo p1, "exmsg"

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_1c

    .line 989
    .line 990
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object p1

    .line 994
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->O(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    :cond_1c
    return-object v0
.end method

.method private y(Lorg/json/JSONObject;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pt"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "st"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->e(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo v1, "hk"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string/jumbo v1, "stype"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v0
.end method

.method private z(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->e(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->j(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->E()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    sget-object v4, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 75
    .line 76
    invoke-virtual {v4}, Lxo/d;->p()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_2
    :goto_1
    array-length v4, v3

    .line 91
    if-ge v1, v4, :cond_4

    .line 92
    .line 93
    sget-object v4, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->b:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object v4, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 98
    .line 99
    invoke-virtual {v4}, Lxo/d;->p()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    aget-object v5, v3, v1

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v5, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    aput-object v4, v3, v1

    .line 129
    .line 130
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {p1, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->X(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->F([Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v2

    .line 140
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lez v0, :cond_7

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->m(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->l(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v3, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->b:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    iget-object v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 175
    .line 176
    invoke-virtual {v3}, Lxo/d;->p()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-direct {p0, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_6
    invoke-virtual {p1, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->X(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->F([Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    return v2
.end method


# virtual methods
.method public n(I)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vip/TMSManager;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    sget v0, Lcom/tencent/mobileqq/vip/TMSManager;->b:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    return p1

    .line 13
    :cond_1
    sget v0, Lcom/tencent/mobileqq/vip/TMSManager;->d:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected o()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->s()Lyo/d;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[getvinfo] tvk_log getRequestUrl = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x4

    .line 32
    const-string/jumbo v5, "VodInfoProcess.java@MediaPlayerMgr"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "[getvinfo] tvk_log getQueryParams = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lyo/d;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-static {v3, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->a()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->r()[Lorg/apache/http/Header;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x0

    .line 73
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->j:Lyo/b;

    .line 74
    .line 75
    invoke-static/range {v0 .. v6}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected p(I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->u(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->s()Lyo/d;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[getvinfo] getRequestUrl = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", getRequestHost = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", apn = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->getIspType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x4

    .line 54
    const-string/jumbo v3, "VodInfoProcess.java@MediaPlayerMgr"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "[getvinfo] getQueryParams = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lyo/d;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-static {v0, v3, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->a()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->r()[Lorg/apache/http/Header;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x0

    .line 95
    iget-object v6, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->j:Lyo/b;

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->h:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->g:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method protected s()Lyo/d;
    .locals 8

    .line 1
    new-instance v0, Lyo/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxo/d;->i()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lyo/d;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxo/d;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "vid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lxo/d;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "dfnnettype"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 37
    .line 38
    invoke-virtual {v1}, Lxo/d;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "device"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 49
    .line 50
    invoke-virtual {v1}, Lxo/d;->d()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v2, "dfnvip"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 61
    .line 62
    invoke-virtual {v1}, Lxo/d;->e()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string/jumbo v2, "dfncase"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 73
    .line 74
    invoke-virtual {v1}, Lxo/d;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "dfnres"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 85
    .line 86
    invoke-virtual {v1}, Lxo/d;->q()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-string/jumbo v2, "sphttps"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "otype"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "json"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 106
    .line 107
    invoke-virtual {v1}, Lxo/d;->s()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string/jumbo v2, "1"

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    const-string/jumbo v1, "charge"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 123
    .line 124
    invoke-virtual {v1}, Lxo/d;->m()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v3, "platform"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 135
    .line 136
    invoke-virtual {v1}, Lxo/d;->m()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v3, "newplatform"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 147
    .line 148
    invoke-virtual {v1}, Lxo/d;->n()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v3, "sdtfrom"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 159
    .line 160
    invoke-virtual {v1}, Lxo/d;->j()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v3, "defn"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 171
    .line 172
    invoke-virtual {v1}, Lxo/d;->h()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const-string/jumbo v3, "auto"

    .line 177
    .line 178
    .line 179
    sget-object v4, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const-string/jumbo v4, "0"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "4"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "dtype"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "clip"

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_2

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    if-ne v1, v3, :cond_1

    .line 201
    .line 202
    invoke-virtual {v0, v7, v5}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    invoke-virtual {v0, v7, v4}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v6, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    const-string/jumbo v1, "mp4"

    .line 221
    .line 222
    .line 223
    sget-object v3, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    invoke-virtual {v0, v7, v5}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v6, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_3
    const-string/jumbo v1, "hls"

    .line 239
    .line 240
    .line 241
    sget-object v3, Lcom/qzone/video/TVK_SDK/mediaplayer/config/b;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    invoke-virtual {v0, v7, v4}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 v1, 0x3

    .line 253
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v6, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 261
    .line 262
    invoke-virtual {v1}, Lxo/d;->o()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string/jumbo v3, "uin"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, "logo"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "guid"

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->b()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v2, "randnum"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->a()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string/jumbo v2, "thirdAppVer"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 317
    .line 318
    invoke-virtual {v1}, Lxo/d;->a()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string/jumbo v2, "appVer"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v1, "encryptVer"

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->d:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 337
    .line 338
    invoke-virtual {v1}, Lxo/d;->b()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_5

    .line 347
    .line 348
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 349
    .line 350
    invoke-virtual {v1}, Lxo/d;->b()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string/jumbo v2, "cKey"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_5
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 361
    .line 362
    invoke-virtual {v1}, Lxo/d;->p()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const-string/jumbo v2, "unicom"

    .line 371
    .line 372
    .line 373
    if-nez v1, :cond_6

    .line 374
    .line 375
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 376
    .line 377
    invoke-virtual {v1}, Lxo/d;->p()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_6
    const-string/jumbo v1, ""

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2, v1}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_1
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 392
    .line 393
    invoke-virtual {v1}, Lxo/d;->i()Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_7

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_7

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/util/Map$Entry;

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, v3, v2}, Lyo/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_7
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 436
    .line 437
    invoke-virtual {v1}, Lxo/d;->k()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-lez v1, :cond_8

    .line 442
    .line 443
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->e:Lxo/d;

    .line 444
    .line 445
    invoke-virtual {v1}, Lxo/d;->k()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const-string/jumbo v2, "hevclv"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/TMSManager;->h()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_9

    .line 464
    .line 465
    const/4 v1, 0x2

    .line 466
    goto :goto_3

    .line 467
    :cond_9
    const/4 v1, -0x1

    .line 468
    :goto_3
    const-string/jumbo v2, "unicomtype"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v1, "newnettype"

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-virtual {v0, v1, v2}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lcom/tencent/mobileqq/vip/l;->b()Lcom/tencent/util/Pair;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v1, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {p0, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->n(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    const-string/jumbo v2, "netoperator"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v2, v1}, Lyo/d;->f(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    return-object v0
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method protected u(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v0}, Lcom/qzone/adapter/feedcomponent/i;->G0(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->f(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->b:I

    .line 74
    .line 75
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "://"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-object v3, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-le v3, p1, :cond_3

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->k:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "requestUrl = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 v1, 0x5

    .line 174
    const-string/jumbo v2, "VodInfoProcess.java@MediaPlayerMgr"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method

.method protected x(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;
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
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x6d

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "ret"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "msg"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->N(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-static {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/e$d;->w(Ljava/lang/String;)Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
