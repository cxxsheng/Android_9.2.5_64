.class public abstract Lcom/tencent/luggage/wxa/rm/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rm/b;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/rb/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)Lcom/tencent/luggage/wxa/rb/d;
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MusicBaseLogic"

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/rb/d;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    const-string/jumbo p2, "startPlayNewMusicList:%d"

    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    return-object p1

    :cond_1
    :goto_0
    const-string/jumbo p1, "music wrapper list error"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public a()V
    .locals 1

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->g()Lcom/tencent/luggage/wxa/xm/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xm/a;->a()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;I)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Ljava/util/List;Z)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(I)Z
    .locals 0

    .line 5
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    .line 2
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->g()Lcom/tencent/luggage/wxa/xm/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xm/a;->b()Z

    move-result v0

    return v0
.end method

.method public c()Lcom/tencent/luggage/wxa/rb/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    return-object v0
.end method

.method public c(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public g(Lcom/tencent/luggage/wxa/rb/d;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public h(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rb/d;->c(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rm/h;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public i(Lcom/tencent/luggage/wxa/rb/d;)Lcom/tencent/luggage/wxa/rb/d;
    .locals 0

    .line 1
    return-object p1
.end method

.method public j(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/tencent/luggage/wxa/rb/d;)Lcom/tencent/luggage/wxa/rb/d;
    .locals 0

    .line 1
    return-object p1
.end method

.method public n(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method
