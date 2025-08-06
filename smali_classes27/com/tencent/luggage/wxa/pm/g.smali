.class public abstract Lcom/tencent/luggage/wxa/pm/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/un/x;

.field public static b:Lcom/tencent/luggage/wxa/un/x;

.field public static c:Lcom/tencent/luggage/wxa/un/x;

.field public static d:Lcom/tencent/luggage/wxa/un/x;

.field public static e:Lcom/tencent/luggage/wxa/un/x;

.field public static f:Lcom/tencent/luggage/wxa/un/x;

.field public static g:Lcom/tencent/luggage/wxa/un/x;

.field public static h:Ljava/lang/String;

.field public static i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->a:Lcom/tencent/luggage/wxa/un/x;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->b:Lcom/tencent/luggage/wxa/un/x;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->c:Lcom/tencent/luggage/wxa/un/x;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->d:Lcom/tencent/luggage/wxa/un/x;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->e:Lcom/tencent/luggage/wxa/un/x;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->f:Lcom/tencent/luggage/wxa/un/x;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/un/x;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/x;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->g:Lcom/tencent/luggage/wxa/un/x;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->h:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lcom/tencent/luggage/wxa/pm/g;->i:I

    .line 57
    .line 58
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 8
    sget v0, Lcom/tencent/luggage/wxa/pm/g;->i:I

    if-eqz v0, :cond_0

    return v0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/e;->a(I)I

    move-result v0

    sput v0, Lcom/tencent/luggage/wxa/pm/g;->i:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.Music.PieceCacheHelper"

    const-string/jumbo v2, "sRemovePlayingAudioPlayerGroupCount:%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget v0, Lcom/tencent/luggage/wxa/pm/g;->i:I

    if-nez v0, :cond_1

    .line 12
    sput p0, Lcom/tencent/luggage/wxa/pm/g;->i:I

    .line 13
    :cond_1
    sget p0, Lcom/tencent/luggage/wxa/pm/g;->i:I

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pm/e;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.Music.PieceCacheHelper"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "retAccPath:%s is invalid"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/xm/b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v3, "getAccPath retAccPath:%s"

    .line 6
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/pm/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->d:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->e:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->f:Lcom/tencent/luggage/wxa/un/x;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/g;->f(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 1

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->b:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)J
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/h;->e(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->c:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->a:Lcom/tencent/luggage/wxa/un/x;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 1

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->g:Lcom/tencent/luggage/wxa/un/x;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->e:Lcom/tencent/luggage/wxa/un/x;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->e:Lcom/tencent/luggage/wxa/un/x;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.Music.PieceCacheHelper"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "setMusicMIMEType musicId is empty!"

    .line 3
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string/jumbo v3, "setMusicMIMEType url:%s mimeType:%s"

    .line 5
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pm/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->f:Lcom/tencent/luggage/wxa/un/x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->f:Lcom/tencent/luggage/wxa/un/x;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->a:Lcom/tencent/luggage/wxa/un/x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->a:Lcom/tencent/luggage/wxa/un/x;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo p0, ""

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->b:Lcom/tencent/luggage/wxa/un/x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->b:Lcom/tencent/luggage/wxa/un/x;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "MicroMsg.Music.PieceCacheHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "getMusicMIMEType musicId is empty!"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->g:Lcom/tencent/luggage/wxa/un/x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/pm/g;->g:Lcom/tencent/luggage/wxa/un/x;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/g;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pm/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/luggage/wxa/pm/f;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/pm/f;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pm/b;->a()V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/pm/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
