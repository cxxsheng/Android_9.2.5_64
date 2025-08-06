.class Lcom/tencent/luggage/wxa/sm/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tm/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/rb/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/tencent/luggage/wxa/sm/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/e$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/sm/e$a;->a:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sm/e$a;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->a:J

    return-wide p1
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    const-string/jumbo v1, "setEvents, onStart"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/sm/a;->j(Lcom/tencent/luggage/wxa/rb/d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;I)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/tm/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/tm/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tm/b;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/tm/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tm/b;->a()I

    move-result p1

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/tm/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/tm/b;->b()I

    move-result p2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/qm/b;->b(F)V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qm/b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/qm/b;->a(F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    const-string/jumbo v1, "download percent not enough can not play"

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/e;->f()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/sm/a;->a(II)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;Z)V
    .locals 5

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "onError, needRetry:%b"

    const-string/jumbo v4, "MicroMsg.Music.MusicPlayer"

    invoke-static {v4, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    const/16 v3, 0x14

    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/rb/d;I)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    const/16 v3, 0x15

    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/rb/d;I)V

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "stop"

    .line 21
    invoke-static {v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sm/e;->f()V

    if-eqz p2, :cond_2

    const-string/jumbo p2, "retry system media player again"

    .line 23
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p2, v0, v1}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/rb/d;Z)V

    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    new-instance v0, Lcom/tencent/luggage/wxa/qm/b;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pm/e;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qm/a;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/qm/b;-><init>(Lcom/tencent/luggage/wxa/rb/d;Lcom/tencent/luggage/wxa/qm/a;)V

    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/sm/e;->a(Lcom/tencent/luggage/wxa/sm/e;Lcom/tencent/luggage/wxa/qm/b;)Lcom/tencent/luggage/wxa/qm/b;

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/sm/e;->d(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b$b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/qm/b;->a(Lcom/tencent/luggage/wxa/qm/b$b;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->b(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/qm/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qm/b;->e()V

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 29
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/sm/e$a$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/sm/e$a$a;-><init>(Lcom/tencent/luggage/wxa/sm/e$a;)V

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->c(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/sm/a;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "send stop event"

    .line 31
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->c(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/rb/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/sm/a;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/rb/d;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.MusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setEvents, onStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/rm/k;->f()Lcom/tencent/luggage/wxa/rm/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/k;->a()Lcom/tencent/luggage/wxa/rb/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/rb/d;->a(Lcom/tencent/luggage/wxa/rb/d;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sm/e;->f()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->c(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/rb/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/sm/a;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/e$a;->b:Lcom/tencent/luggage/wxa/sm/e;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/e;->c(Lcom/tencent/luggage/wxa/sm/e;)Lcom/tencent/luggage/wxa/rb/d;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/sm/a;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
