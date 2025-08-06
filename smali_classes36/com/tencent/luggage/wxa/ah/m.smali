.class public Lcom/tencent/luggage/wxa/ah/m;
.super Lcom/tencent/luggage/wxa/ah/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ah/m$e;,
        Lcom/tencent/luggage/wxa/ah/m$c;,
        Lcom/tencent/luggage/wxa/ah/m$d;,
        Lcom/tencent/luggage/wxa/ah/m$b;
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/luggage/wxa/to/c;


# instance fields
.field public final Y:I

.field public Z:I

.field public volatile a0:Lcom/tencent/luggage/wxa/ah/m$c;

.field public volatile b0:Lcom/tencent/luggage/wxa/ah/m$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwb1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwb1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ah/m;->c0:Lcom/tencent/luggage/wxa/to/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ah/j;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/ah/m;->c0:Lcom/tencent/luggage/wxa/to/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/ah/m$e;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ah/m$e;->Q()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/m;->a0:Lcom/tencent/luggage/wxa/ah/m$c;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/m;->b0:Lcom/tencent/luggage/wxa/ah/m$d;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic u()Lcom/tencent/luggage/wxa/ah/m$e;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ah/m$e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/ah/m$e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ah/m$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ah/m$a;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyErrorWorkaroundOnErrorIfNeed, channel: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->x()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->v()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyErrorWorkaroundOnLoadError1IfNeed, channel: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->z()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->w()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyErrorWorkaroundOnLoadError2IfNeed, channel: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->A()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public a(Landroid/net/Uri;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ah/h;->a:Lcom/tencent/luggage/wxa/ah/h;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->l()Lcom/tencent/luggage/wxa/ng/i;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/ah/h;->a(Lcom/tencent/luggage/wxa/ng/i;Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ah/e;->a:Lcom/tencent/luggage/wxa/ah/e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j;->n:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->l()Lcom/tencent/luggage/wxa/ng/i;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/ah/e;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ng/i;Ljava/util/Map;)Lcom/tencent/luggage/wxa/l0/g$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ah/m$d;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/m;->b0:Lcom/tencent/luggage/wxa/ah/m$d;

    return-void
.end method

.method public a(II)Z
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/ah/j;->a(II)Z

    move-result p1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->B()V

    return p1
.end method

.method public l()Lcom/tencent/luggage/wxa/ng/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bh/a;->b:Lcom/tencent/luggage/wxa/bh/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ah/j;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ah/j;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->D()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t()Lcom/tencent/luggage/wxa/ah/m$c;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/m;->a0:Lcom/tencent/luggage/wxa/ah/m$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Y:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/bh/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/ah/e;->a:Lcom/tencent/luggage/wxa/ah/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ah/e;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lcom/tencent/luggage/wxa/ah/m$c;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/tencent/luggage/wxa/ah/m$c;-><init>(IZZZ)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "getExtraInfo, extraInfo: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/luggage/wxa/ah/m;->a0:Lcom/tencent/luggage/wxa/ah/m$c;

    .line 48
    .line 49
    move-object v0, v3

    .line 50
    :cond_0
    return-object v0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 3
    .line 4
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-gt v1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "notifyErrorWorkaround1OnLoadError1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, -0xfa6

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ah/m;->a(II)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 3
    .line 4
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "notifyErrorWorkaround2OnLoadError, send DUMMY message to do some work"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lcom/tencent/luggage/wxa/m/e$c;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/luggage/wxa/ah/m$b;->b:Lcom/tencent/luggage/wxa/m/e$c;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/m/e;->a([Lcom/tencent/luggage/wxa/m/e$c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ah/m;->y()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-gt v1, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "notifyErrorWorkaround2OnLoadError1, loadErrorCount: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/ah/m;->Z:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/m;->b0:Lcom/tencent/luggage/wxa/ah/m$d;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ah/m$d;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
