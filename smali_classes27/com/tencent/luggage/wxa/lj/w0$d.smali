.class public Lcom/tencent/luggage/wxa/lj/w0$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/xj/e$a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/w0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/w0;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->c:Lcom/tencent/luggage/wxa/lj/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->b:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x5

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->c:Lcom/tencent/luggage/wxa/lj/w0;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/w0;->e(Lcom/tencent/luggage/wxa/lj/w0;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->c:Lcom/tencent/luggage/wxa/lj/w0;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/w0;->f(Lcom/tencent/luggage/wxa/lj/w0;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x4

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    const-string/jumbo v1, "Luggage.MPPageViewOrientationExtensionImpl[AppBrandSplashAd]"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "resetPageOrientation, onOrientationChanged, appId[%s] url[%s] orientation[%s] success[%b], hasFiredCallback[%b]"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->b:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$d;->c:Lcom/tencent/luggage/wxa/lj/w0;

    .line 65
    .line 66
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/lj/w0;->b(Lcom/tencent/luggage/wxa/lj/w0;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
