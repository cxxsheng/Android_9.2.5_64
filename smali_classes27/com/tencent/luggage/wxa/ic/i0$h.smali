.class public final Lcom/tencent/luggage/wxa/ic/i0$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/i0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/i0;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/i0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->a:Lcom/tencent/luggage/wxa/ic/i0;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ka/aa;->a(Lcom/tencent/luggage/wxa/ka/j;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/va/e;)V
    .locals 4

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "bindRemoteProcess->bindMainProcess, bind ok, id:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->a:Lcom/tencent/luggage/wxa/ic/i0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/ic/i0;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", cost:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaPreRenderColdStartService.RemoteLoader"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/wxa/ic/i0$h$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->a:Lcom/tencent/luggage/wxa/ic/i0;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ic/i0$h$a;-><init>(Lcom/tencent/luggage/wxa/ic/i0;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 5

    const-string/jumbo v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bindRemoteProcess->bindMainProcess, onCaughtInvokeException("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "), id:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->a:Lcom/tencent/luggage/wxa/ic/i0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/ic/i0;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", cost:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->b:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaPreRenderColdStartService.RemoteLoader"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->a:Lcom/tencent/luggage/wxa/ic/i0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/i0;->a(Lcom/tencent/luggage/wxa/ic/i0;)Lcom/tencent/luggage/wxa/kc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, -0xb

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lvc1/a;->a(Lcom/tencent/luggage/wxa/kc/a;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/va/e;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/i0$h;->a(Lcom/tencent/luggage/wxa/va/e;)V

    return-void
.end method

.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/ka/aa;->b(Lcom/tencent/luggage/wxa/ka/j;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindRemoteProcess->bindMainProcess, onBridgeNotFound, id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->a:Lcom/tencent/luggage/wxa/ic/i0;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/ic/i0;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", cost:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->b:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "ms"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Luggage.WxaPreRenderColdStartService.RemoteLoader"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0$h;->a:Lcom/tencent/luggage/wxa/ic/i0;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/i0;->a(Lcom/tencent/luggage/wxa/ic/i0;)Lcom/tencent/luggage/wxa/kc/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/16 v1, -0xb

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v0, v1, v3, v2, v3}, Lvc1/a;->a(Lcom/tencent/luggage/wxa/kc/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
