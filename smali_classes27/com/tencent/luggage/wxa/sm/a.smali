.class public abstract Lcom/tencent/luggage/wxa/sm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tm/d;


# static fields
.field private static final w:Ljava/lang/String; = "MicroMsg.Music.BaseMusicPlayer"


# instance fields
.field protected k:Z

.field protected l:Ljava/lang/String;

.field private m:Z

.field protected n:Lcom/tencent/luggage/wxa/rm/e;

.field protected o:Lcom/tencent/luggage/wxa/rm/b;

.field protected p:J

.field protected q:J

.field protected r:J

.field protected s:J

.field private final t:[Lcom/tencent/luggage/wxa/un/i0$b;

.field protected u:Lcom/tencent/luggage/wxa/tm/d$a;

.field protected v:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/luggage/wxa/tm/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->p:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->q:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->r:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sm/a;->s:J

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Lcom/tencent/luggage/wxa/un/i0$b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->t:[Lcom/tencent/luggage/wxa/un/i0$b;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->v:Ljava/util/LinkedList;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->u:Lcom/tencent/luggage/wxa/tm/d$a;

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/tm/d$a;->a(II)V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/tm/d$a;

    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/luggage/wxa/tm/d$a;->a(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->p()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;I)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    const-string/jumbo v2, "onErrorEvent with errCode:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "error"

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 6
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    const/4 v3, 0x4

    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 7
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 8
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 9
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    move-result v0

    int-to-long v3, v0

    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 10
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 11
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/tm/e;->b(I)I

    move-result v2

    iput v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->i:I

    .line 12
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/tm/e;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->j:Ljava/lang/String;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/rm/b;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rb/d;II)V
    .locals 0

    const-string/jumbo p2, "MicroMsg.Music.BaseMusicPlayer"

    const-string/jumbo p3, "onErrorEvent"

    .line 16
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/tm/d$a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    const-string/jumbo v2, "onCompleteEvent: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "ended"

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 4
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    const/4 v3, 0x7

    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 5
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 6
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 7
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    move-result v0

    int-to-long v3, v0

    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 8
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->c:Ljava/lang/String;

    .line 9
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->d(Lcom/tencent/luggage/wxa/rb/d;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/tm/d$a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sm/a;->m:Z

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Music.BaseMusicPlayer"

    const-string/jumbo v1, "onErrorEvent"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/sm/a;->a(Lcom/tencent/luggage/wxa/rb/d;I)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/tm/d$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/a;->u:Lcom/tencent/luggage/wxa/tm/d$a;

    return-void
.end method

.method public d()I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public d(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    const-string/jumbo v2, "onPauseEvent: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "pause"

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 4
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    const/4 v3, 0x3

    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 5
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 6
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 7
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    move-result v0

    int-to-long v3, v0

    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 8
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    move-result v2

    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->e(Lcom/tencent/luggage/wxa/rb/d;)V

    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onPrepareEvent %b"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "canplay"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 35
    .line 36
    const/16 v3, 0x9

    .line 37
    .line 38
    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 39
    .line 40
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 41
    .line 42
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v3, v0

    .line 49
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->k(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onPreparingEvent %b"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "waiting"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 35
    .line 36
    const/16 v3, 0xb

    .line 37
    .line 38
    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 39
    .line 40
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 41
    .line 42
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v3, v0

    .line 49
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->f(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "MicroMsg.Music.BaseMusicPlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onResumeEvent: %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "play"

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/luggage/wxa/p9/h;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 37
    .line 38
    iput v0, v3, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 39
    .line 40
    iput-object p1, v3, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 41
    .line 42
    iput-object v1, v3, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    iput-wide v0, v3, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 50
    .line 51
    iget-object v0, v2, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->l(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public h(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.BaseMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSeekToEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "seeked"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 25
    .line 26
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 27
    .line 28
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v3, v0

    .line 35
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->n(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.Music.BaseMusicPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSeekingEvent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "seeking"

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 25
    .line 26
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 27
    .line 28
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v3, v0

    .line 35
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->b(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public j(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onStartEvent %b"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "play"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 35
    .line 36
    iput v2, v3, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 37
    .line 38
    iput-object p1, v3, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 39
    .line 40
    iput-object v0, v3, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v4, v0

    .line 47
    iput-wide v4, v3, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 48
    .line 49
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->a(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public k(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onStopEvent: %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "stop"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/p9/h;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    iput v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 40
    .line 41
    iput-object p1, v2, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 42
    .line 43
    iput-object v0, v2, Lcom/tencent/luggage/wxa/p9/h$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->getDuration()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v3, v0

    .line 50
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/p9/h$a;->d:J

    .line 51
    .line 52
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/tm/d;->k()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->f:Z

    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sm/a;->s()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/p9/h$a;->g:Z

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/rm/b;->j(Lcom/tencent/luggage/wxa/rb/d;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public l(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/luggage/wxa/rb/d;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "MicroMsg.Music.BaseMusicPlayer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onStopForReportEvent: %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/p9/h;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/h;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/h;->d:Lcom/tencent/luggage/wxa/p9/h$a;

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/h$a;->a:I

    .line 36
    .line 37
    iput-object p1, v1, Lcom/tencent/luggage/wxa/p9/h$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pn/c;->a(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rm/b;->a()V

    :cond_0
    return-void
.end method

.method public m(Lcom/tencent/luggage/wxa/rb/d;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/rb/d;->Y:Z

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public n()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "android.permission.READ_PHONE_STATE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.Music.BaseMusicPlayer"

    const-string/jumbo v1, "addPhoneStatusWatcher() not have read_phone_state perm"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->t:[Lcom/tencent/luggage/wxa/un/i0$b;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    return-void

    .line 5
    :cond_1
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/a;->t:[Lcom/tencent/luggage/wxa/un/i0$b;

    aget-object v3, v2, v1

    if-eqz v3, :cond_2

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/sm/a$a;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/sm/a$a;-><init>(Lcom/tencent/luggage/wxa/sm/a;)V

    aput-object v3, v2, v1

    .line 9
    const-class v2, Lcom/tencent/luggage/wxa/un/i0;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/un/i0;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/a;->t:[Lcom/tencent/luggage/wxa/un/i0$b;

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/un/i0;->a(Lcom/tencent/luggage/wxa/un/i0$b;)V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public n(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract p()V
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->t:[Lcom/tencent/luggage/wxa/un/i0$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/a;->t:[Lcom/tencent/luggage/wxa/un/i0$b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-class v3, Lcom/tencent/luggage/wxa/un/i0;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/luggage/wxa/un/i0;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/un/i0;->b(Lcom/tencent/luggage/wxa/un/i0$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/a;->t:[Lcom/tencent/luggage/wxa/un/i0$b;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/a;->o:Lcom/tencent/luggage/wxa/rm/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rm/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/a;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/sm/a;->m:Z

    .line 5
    .line 6
    return v0
.end method
