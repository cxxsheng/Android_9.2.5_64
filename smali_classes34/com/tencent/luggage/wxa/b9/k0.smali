.class public Lcom/tencent/luggage/wxa/b9/k0;
.super Lcom/tencent/luggage/wxa/b9/i0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/k0$a;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/ThreadLocal;


# instance fields
.field public final p:Lcom/tencent/luggage/wxa/b9/k0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b9/k0;->q:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/k0$a;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "MicroMsg.WASMCompatibleV8JSRuntimeLooper"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/b9/i0;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/k0;->p:Lcom/tencent/luggage/wxa/b9/k0$a;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/b9/k0$a;Z)Lcom/tencent/luggage/wxa/b9/k0;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/b9/k0;->q:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/b9/k0;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b9/k0;-><init>(Lcom/tencent/luggage/wxa/b9/k0$a;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string/jumbo p1, "Only one Looper may be created per thread"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "loopTask end"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public p()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/i0;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/k0;->p:Lcom/tencent/luggage/wxa/b9/k0$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/k0$a;->a()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/b9/aj;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/aj;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b9/i0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
