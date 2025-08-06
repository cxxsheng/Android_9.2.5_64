.class public Lcom/tencent/luggage/wxa/b9/z;
.super Lcom/tencent/luggage/wxa/b9/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/z$d;,
        Lcom/tencent/luggage/wxa/b9/z$c;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/z;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/z;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/z$d;->a()Lcom/tencent/luggage/wxa/b9/z$d;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/z;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/b9/t;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/b9/z$d;->a(Lcom/tencent/luggage/wxa/b9/z$d;Lcom/tencent/luggage/wxa/b9/t;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo v2, "hy: trigger setup worker %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/z;->b:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/b9/z$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/b9/z$a;-><init>(Lcom/tencent/luggage/wxa/b9/z;Lcom/tencent/luggage/wxa/b9/t;)V

    const-string/jumbo p1, "lockSharedNativeBuffer"

    invoke-virtual {p2, v0, p1}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/b9/z$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b9/z$b;-><init>(Lcom/tencent/luggage/wxa/b9/z;)V

    const-string/jumbo v0, "unlockSharedNativeBuffer"

    invoke-virtual {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    return-void
.end method
