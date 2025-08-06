.class public Lcom/tencent/luggage/wxa/md/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/od/b;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/md/b;

.field public b:Lcom/tencent/luggage/wxa/nd/k;

.field public c:Lcom/tencent/luggage/wxa/md/f;

.field public d:Lcom/tencent/luggage/wxa/md/f;

.field public e:Lcom/tencent/luggage/wxa/md/f;

.field public f:Lcom/tencent/luggage/wxa/md/e;

.field public g:Lcom/tencent/luggage/wxa/pd/c;

.field public h:Lcom/tencent/luggage/wxa/pd/c;

.field public i:Lcom/tencent/luggage/wxa/md/d;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/md/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/md/e;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/md/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->f:Lcom/tencent/luggage/wxa/md/e;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/md/c;->j:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/md/c;->k:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/md/c;->l:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/md/c;->g()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/md/b;)Lcom/tencent/luggage/wxa/md/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/md/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/md/c;-><init>(Lcom/tencent/luggage/wxa/md/b;)V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/c;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/pd/c;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->g:Lcom/tencent/luggage/wxa/pd/c;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/md/b;->b:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/luggage/wxa/md/b;->c:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/md/f;->d:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/nd/i;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public a(ILcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->d:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/ld/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->d:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/luggage/wxa/ld/k;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/md/d;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/md/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->f:Lcom/tencent/luggage/wxa/md/e;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/md/e;->a:Lcom/tencent/luggage/wxa/md/e$a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/ld/a;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/ld/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/ld/i;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/luggage/wxa/ld/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pd/d;)Z
    .locals 5

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pd/f;->b:Ljava/util/Map;

    const-string/jumbo v2, "LastChange"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    .line 19
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pd/f;->b:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/pd/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pd/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_3

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/m;->a()Lcom/tencent/luggage/wxa/nd/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/nd/m;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    return v3

    .line 22
    :cond_4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/pd/d;->c:Ljava/lang/String;

    const-string/jumbo v2, "avtEvent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "val"

    if-eqz v0, :cond_8

    const-string/jumbo p1, "TransportState"

    .line 23
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pd/a;

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/pd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "PLAYING"

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/md/d;->b(Lcom/tencent/luggage/wxa/md/c;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "PAUSED_PLAYBACK"

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/md/d;->a(Lcom/tencent/luggage/wxa/md/c;)V

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "STOPPED"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/md/d;->c(Lcom/tencent/luggage/wxa/md/c;)V

    :cond_7
    :goto_1
    const-string/jumbo p1, "CurrentTrackDuration"

    .line 31
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pd/a;

    if-eqz p1, :cond_a

    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/pd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, ":"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 34
    array-length v0, p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    .line 35
    aget-object v0, p1, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    aget-object v2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v0, v2

    const/4 v2, 0x2

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/2addr v0, p1

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/md/d;->a(Lcom/tencent/luggage/wxa/md/c;I)V

    goto :goto_2

    .line 37
    :cond_8
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pd/d;->c:Ljava/lang/String;

    const-string/jumbo v0, "rdcEvent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string/jumbo p1, "Volume"

    .line 38
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pd/a;

    if-eqz p1, :cond_9

    .line 39
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/pd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/md/d;->b(Lcom/tencent/luggage/wxa/md/c;I)V

    :cond_9
    const-string/jumbo p1, "Mute"

    .line 41
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pd/a;

    if-eqz p1, :cond_a

    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/pd/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->i:Lcom/tencent/luggage/wxa/md/d;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/md/d;->a(Lcom/tencent/luggage/wxa/md/c;Z)V

    :cond_a
    :goto_2
    return v1
.end method

.method public b()Lcom/tencent/luggage/wxa/md/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/ld/b;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/ld/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/ld/j;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/luggage/wxa/ld/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/md/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    return-object v0
.end method

.method public c(Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->d:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/ld/c;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->d:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/ld/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public d()Lcom/tencent/luggage/wxa/md/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->f:Lcom/tencent/luggage/wxa/md/e;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/e;->a:Lcom/tencent/luggage/wxa/md/e$a;

    return-object v0
.end method

.method public d(Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/ld/f;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/ld/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/pd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->h:Lcom/tencent/luggage/wxa/pd/c;

    return-object v0
.end method

.method public e(Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/ld/g;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/ld/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    if-ne p1, p0, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    instance-of v1, p1, Lcom/tencent/luggage/wxa/md/c;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/luggage/wxa/md/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/md/b;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_3
    return v2
.end method

.method public f()Lcom/tencent/luggage/wxa/md/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->d:Lcom/tencent/luggage/wxa/md/f;

    return-object v0
.end method

.method public f(Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/ld/l;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/ld/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->b:Lcom/tencent/luggage/wxa/nd/k;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/b;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/b;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/luggage/wxa/md/f;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v2, v1, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, "urn:schemas-upnp-org:service:AVTransport"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v2, v1, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "urn:schemas-upnp-org:service:RenderingControl"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/luggage/wxa/md/c;->d:Lcom/tencent/luggage/wxa/md/f;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iget-object v2, v1, Lcom/tencent/luggage/wxa/md/f;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "urn:schemas-upnp-org:service:ConnectionManager"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/luggage/wxa/md/c;->e:Lcom/tencent/luggage/wxa/md/f;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->c:Lcom/tencent/luggage/wxa/md/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/c;->d:Lcom/tencent/luggage/wxa/md/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/md/c;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/md/c$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/md/c$a;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/nd/e;->a(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/md/c;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/md/c$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/md/c$b;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/nd/e;->b(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/md/c;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/md/c$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/md/c$c;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/nd/e;->a(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/md/c;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/md/c$d;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/md/c$d;-><init>(Lcom/tencent/luggage/wxa/md/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/nd/e;->b(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MRDevice{mDevice="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/md/c;->a:Lcom/tencent/luggage/wxa/md/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
