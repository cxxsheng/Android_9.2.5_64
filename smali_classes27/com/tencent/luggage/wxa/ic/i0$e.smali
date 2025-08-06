.class public final Lcom/tencent/luggage/wxa/ic/i0$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/i0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/i0;Lcom/tencent/luggage/wxa/p5/f;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->a:Lcom/tencent/luggage/wxa/ic/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic a(I)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ic/at;->b(Lcom/tencent/luggage/wxa/ic/m0;I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initRuntime()-onResourcePrepareInterrupted reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " id:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->a:Lcom/tencent/luggage/wxa/ic/i0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/ic/i0;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " appId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->b:Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " instanceId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->a:Lcom/tencent/luggage/wxa/ic/i0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/i0;->b(Lcom/tencent/luggage/wxa/ic/i0;)Lcom/tencent/luggage/wxa/r5/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaPreRenderColdStartService.RemoteLoader"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$e;->a:Lcom/tencent/luggage/wxa/ic/i0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/i0;->a(Lcom/tencent/luggage/wxa/ic/i0;)Lcom/tencent/luggage/wxa/kc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x7

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lvc1/a;->a(Lcom/tencent/luggage/wxa/kc/a;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
