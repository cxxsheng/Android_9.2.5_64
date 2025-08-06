.class public Lcom/tencent/luggage/wxa/p5/f$c;
.super Lcom/tencent/luggage/wxa/ic/g$x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/f;->m2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/g$x;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p5/f$c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/p5/f$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.STANDALONE.Runtime"

    const-string/jumbo v3, "ResourcePrepareProcess.interrupt() appId:%s, hash:%d"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g$x;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/p5/f;)Lcom/tencent/luggage/wxa/ic/m0;

    move-result-object v0

    const-string/jumbo v1, "FATAL"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ic/m0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WxaLaunchPrepareProcess"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const-string/jumbo v1, "Luggage.STANDALONE.Runtime"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ResourcePrepareProcess.prepare() appId:%s, hash:%d"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->k:Lcom/tencent/luggage/wxa/ii/b;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->m:Lcom/tencent/luggage/wxa/ii/b;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/backgroundrunning/AppBrandBackgroundRunningMonitor;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/f$c;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/luggage/wxa/p5/f$c$a;

    .line 63
    .line 64
    invoke-direct {v1, p0, p0}, Lcom/tencent/luggage/wxa/p5/f$c$a;-><init>(Lcom/tencent/luggage/wxa/p5/f$c;Lcom/tencent/luggage/wxa/ic/g$x;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i3/w;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/i3/w$a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
