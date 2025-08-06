.class public Lcom/tencent/luggage/wxa/bi/k$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bg/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/bi/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/tencent/luggage/wxa/bg/j$a;

.field public volatile c:Z

.field public d:Lcom/tencent/luggage/wxa/yg/g$f;

.field public e:Lcom/tencent/luggage/wxa/yg/g$g;

.field public f:Lcom/tencent/luggage/wxa/yg/g$b;

.field public final synthetic g:Lcom/tencent/luggage/wxa/bi/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/k;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MicroMsg.AppBrand.XWebVideoVideoController#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->b:Lcom/tencent/luggage/wxa/bg/j$a;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->c:Z

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/bi/k$d$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bi/k$d$a;-><init>(Lcom/tencent/luggage/wxa/bi/k$d;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->d:Lcom/tencent/luggage/wxa/yg/g$f;

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/bi/k$d$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bi/k$d$b;-><init>(Lcom/tencent/luggage/wxa/bi/k$d;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->e:Lcom/tencent/luggage/wxa/yg/g$g;

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/bi/k$d$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bi/k$d$c;-><init>(Lcom/tencent/luggage/wxa/bi/k$d;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->f:Lcom/tencent/luggage/wxa/yg/g$b;

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/bi/k$d$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bi/k$d$d;-><init>(Lcom/tencent/luggage/wxa/bi/k$d;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e$n0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/bi/k;Lcom/tencent/luggage/wxa/bi/k$a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/bi/k$d;-><init>(Lcom/tencent/luggage/wxa/bi/k;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->b:Lcom/tencent/luggage/wxa/bg/j$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bi/k$d;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/bi/k$d;->c:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/bi/k$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/yg/g$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->d:Lcom/tencent/luggage/wxa/yg/g$f;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/yg/g$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->e:Lcom/tencent/luggage/wxa/yg/g$g;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/yg/g$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->f:Lcom/tencent/luggage/wxa/yg/g$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/bg/j$a;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->c:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->a:Ljava/lang/String;

    const-string/jumbo v1, "onLoading from mPrepared"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->g(Lcom/tencent/luggage/wxa/bg/j;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->a:Ljava/lang/String;

    const-string/jumbo v1, "onLoadEnd from mPrepared"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/bg/j$a;->b(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 8
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d;->b:Lcom/tencent/luggage/wxa/bg/j$a;

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->isBackgroundPlayAudioEnabled()Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/Integer;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getOriginPageViewId()Ljava/lang/Integer;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getOriginPageViewId, originPageViewId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.AppBrand.XWebVideoVideoController"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/jf/r;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/jf/g;->b:Lcom/tencent/luggage/wxa/jf/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/i8/e;->isAutoPauseIfNavigate()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/i8/e;->isAutoPauseIfOpenNative()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/jf/g;->a(ZZ)Lcom/tencent/luggage/wxa/jf/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getType()Lcom/tencent/luggage/wxa/bg/j$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bg/j$b;->a:Lcom/tencent/luggage/wxa/bg/j$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/k;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getVideoHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bi/k;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getVideoWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "pause"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->pauseExternal()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->releaseExternal()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d;->g:Lcom/tencent/luggage/wxa/bi/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/k;->b(Lcom/tencent/luggage/wxa/bi/k;)Lcom/tencent/luggage/wxa/i8/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->playExternal()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
