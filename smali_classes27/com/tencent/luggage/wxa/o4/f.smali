.class public Lcom/tencent/luggage/wxa/o4/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o4/f$d;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/udp/libmmudp/UdpNative;

.field public b:Z

.field public final c:Lcom/tencent/luggage/wxa/o4/f$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o4/f;->b:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/o4/f$d;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/o4/f$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/o4/f$c;-><init>(Lcom/tencent/luggage/wxa/o4/f;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/o4/f$d;-><init>(Lcom/tencent/luggage/wxa/o4/f;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o4/f;->c:Lcom/tencent/luggage/wxa/o4/f$d;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o4/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/o4/f;->b:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/fi/j;)V
    .locals 2

    const-string/jumbo v0, "destroyUdpBinding"

    const-string/jumbo v1, "Luggage.UdpNativeInstallHelper"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "destroyUdpBinding jsruntime is null"

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/fi/n;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/n;

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/f;->c:Lcom/tencent/luggage/wxa/o4/f$d;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/n;->b(Lcom/tencent/luggage/wxa/fi/n$a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 2

    const-string/jumbo p2, "createUdpBinding"

    const-string/jumbo v0, "Luggage.UdpNativeInstallHelper"

    .line 2
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "createUdpBinding jsruntime is null"

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/lo/a;->a()V

    .line 5
    const-class p2, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/fi/q;

    if-nez p2, :cond_1

    const-string/jumbo p1, "createUdpBinding jsThreadHandler is null"

    .line 6
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/o4/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/o4/f$a;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/o4/f$a;-><init>(Lcom/tencent/luggage/wxa/o4/f;Ljava/lang/ref/WeakReference;)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/o4/f$b;

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/o4/f$b;-><init>(Lcom/tencent/luggage/wxa/o4/f;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/mm/udp/libmmudp/UdpNative$NativeCallBackInterface;)V

    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/fi/q;->d(Ljava/lang/Runnable;)V

    return-void
.end method
