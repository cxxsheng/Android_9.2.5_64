.class public Lcom/tencent/luggage/wxa/nd/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nd/e$f;,
        Lcom/tencent/luggage/wxa/nd/e$g;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Map;

.field public f:Lcom/tencent/luggage/wxa/nd/e$f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/e;->c:Z

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/nd/e$e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/nd/e$e;-><init>(Lcom/tencent/luggage/wxa/nd/e;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/e;->f:Lcom/tencent/luggage/wxa/nd/e$f;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/e;->d:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/nd/e;->e:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/nd/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/nd/e;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/nd/e;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nd/e;->d:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/nd/e;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nd/e;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static d()Lcom/tencent/luggage/wxa/nd/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e$g;->a()Lcom/tencent/luggage/wxa/nd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/nd/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 18
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/e;->c:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "MRSubscriptionManager"

    const-string/jumbo v1, "checkEnable: MRSubscriptionManager is not enable!"

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/e;->a()V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->b()Lcom/tencent/luggage/wxa/md/f;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->a()Lcom/tencent/luggage/wxa/pd/c;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 12
    iget-object v2, v1, Lcom/tencent/luggage/wxa/pd/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/md/b;->c:I

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/f;->e:Ljava/lang/String;

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/nd/i;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/ld/n;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/pd/c;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v2}, Lcom/tencent/luggage/wxa/ld/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/nd/e$c;

    invoke-direct {v2, p0, v1, p2}, Lcom/tencent/luggage/wxa/nd/e$c;-><init>(Lcom/tencent/luggage/wxa/nd/e;Lcom/tencent/luggage/wxa/pd/c;Lcom/tencent/luggage/wxa/od/a;)V

    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 16
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/od/a;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/e;->a()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->b()Lcom/tencent/luggage/wxa/md/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "/upnp/cb/AVTransport"

    .line 4
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/nd/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v3

    iget v3, v3, Lcom/tencent/luggage/wxa/md/b;->c:I

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/f;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/nd/i;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v2, Lcom/tencent/luggage/wxa/ld/m;

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/ld/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/nd/e$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/nd/e$a;-><init>(Lcom/tencent/luggage/wxa/nd/e;Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/od/c;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/a;)V
    .locals 3

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/e;->a()V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->f()Lcom/tencent/luggage/wxa/md/f;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->e()Lcom/tencent/luggage/wxa/pd/c;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 18
    iget-object v2, v1, Lcom/tencent/luggage/wxa/pd/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/md/b;->c:I

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/f;->e:Ljava/lang/String;

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/nd/i;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/ld/n;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/pd/c;->a:Ljava/lang/String;

    invoke-direct {v0, p1, v2}, Lcom/tencent/luggage/wxa/ld/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/nd/e$d;

    invoke-direct {v2, p0, v1, p2}, Lcom/tencent/luggage/wxa/nd/e$d;-><init>(Lcom/tencent/luggage/wxa/nd/e;Lcom/tencent/luggage/wxa/pd/c;Lcom/tencent/luggage/wxa/od/a;)V

    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/od/a;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V
    .locals 4

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nd/e;->a()V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->f()Lcom/tencent/luggage/wxa/md/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "/upnp/cb/RenderControl"

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/nd/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object v3

    iget v3, v3, Lcom/tencent/luggage/wxa/md/b;->c:I

    iget-object v0, v0, Lcom/tencent/luggage/wxa/md/f;->e:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/nd/i;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/ld/m;

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/ld/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/nd/e$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/nd/e$b;-><init>(Lcom/tencent/luggage/wxa/nd/e;Lcom/tencent/luggage/wxa/md/c;Lcom/tencent/luggage/wxa/od/c;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 14
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/od/c;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/e;->c:Z

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/f;->a()Lcom/tencent/luggage/wxa/nd/f;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/nd/f;->a(Lcom/tencent/luggage/wxa/nd/e$f;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nd/f;->e()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/e;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/e;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nd/e;->c:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/f;->a()Lcom/tencent/luggage/wxa/nd/f;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/e;->f:Lcom/tencent/luggage/wxa/nd/e$f;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/nd/f;->a(Lcom/tencent/luggage/wxa/nd/e$f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/f;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/f;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/tencent/luggage/wxa/nd/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/f;->c()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/tencent/luggage/wxa/nd/e;->b:I

    .line 27
    .line 28
    return v0
.end method
