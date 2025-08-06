.class public Lcom/tencent/luggage/wxa/qi/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qi/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/rb/d;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->h:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/qi/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/qi/b;-><init>()V

    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/qi/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/qi/b$b;->a()Lcom/tencent/luggage/wxa/qi/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/rb/d;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->c:Lcom/tencent/luggage/wxa/rb/d;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qi/b;->c:Lcom/tencent/luggage/wxa/rb/d;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qi/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/tencent/mm/sdk/event/IListener;Ljava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string/jumbo p2, "MicroMsg.AppBrandMusicPlayerManager"

    const-string/jumbo v0, "listeners already add appid: %s"

    .line 14
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/sdk/event/IListener;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne p2, v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string/jumbo p2, "MicroMsg.AppBrandMusicPlayerManager"

    const-string/jumbo v2, "remove listener for appid: %s, hash: %d"

    invoke-static {p2, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qi/b;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qi/b;->a:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/tencent/luggage/wxa/qi/b;->e:I

    .line 11
    iput-object p3, p0, Lcom/tencent/luggage/wxa/qi/b;->f:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/tencent/luggage/wxa/qi/b;->g:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.AppBrandMusicPlayerManager"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "appId is empty"

    .line 23
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qi/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "appId is not equals pre play id"

    .line 25
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qi/b;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "now app not play music"

    .line 27
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qi/b;->d()Z

    move-result p1

    if-nez p1, :cond_6

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "wrapper is null"

    .line 30
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 31
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "musicId is diff"

    .line 32
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 33
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->c()Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "MusicHelper.isPlayingMusic FALSE"

    .line 34
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string/jumbo v0, "play"

    .line 1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qi/b;->a:Ljava/lang/String;

    aput-object p1, p2, v1

    const-string/jumbo p1, "MicroMsg.AppBrandMusicPlayerManager"

    const-string/jumbo v0, "play option appid %s, pre appid %s"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/qi/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/a;->b()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/qi/b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/sdk/event/IListener;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandMusicPlayerManager"

    const-string/jumbo v1, "listeners already remove appid: %s"

    .line 3
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mm/sdk/event/IListener;->dead()V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qi/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qi/b;->a:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qi/b;->b:Ljava/lang/String;

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qi/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/rb/b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    throw v0
.end method
