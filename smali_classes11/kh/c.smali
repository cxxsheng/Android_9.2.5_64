.class public abstract Lkh/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

.field protected b:Lcom/qzone/reborn/feedx/video/c;

.field private c:Lcom/qzone/reborn/feedx/video/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/feedx/video/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lkh/c;->c:Lcom/qzone/reborn/feedx/video/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/feedx/video/QZonePlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lkh/c;->a:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->h()Lcom/qzone/reborn/feedx/video/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 8
    .line 9
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method protected e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lkh/c;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public f(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lcom/qzone/reborn/feedx/video/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkh/c;->c:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    return-void
.end method
