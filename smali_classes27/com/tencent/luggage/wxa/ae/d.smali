.class public abstract Lcom/tencent/luggage/wxa/ae/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ae/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ae/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "MicroMsg.Audio.AudioInterruptionEventDispatcher"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "dispatchInterruptionBegin"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    sput-boolean p0, Lcom/tencent/luggage/wxa/ae/d;->a:Z

    .line 24
    .line 25
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/ae/d;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Lcom/tencent/luggage/wxa/ae/d;->a:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ae/p;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ae/p;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "MicroMsg.Audio.AudioInterruptionEventDispatcher"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "dispatchInterruptionEnd"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
