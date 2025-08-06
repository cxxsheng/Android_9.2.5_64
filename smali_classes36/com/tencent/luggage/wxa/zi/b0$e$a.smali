.class public final Lcom/tencent/luggage/wxa/zi/b0$e$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/b0$e;->a()Lcom/tencent/luggage/wxa/zi/b0$e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/b0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b0$e$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "network"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onAvailable, network: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MicroMsg.NetworkProvider"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$e$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zi/b0;->b(Lcom/tencent/luggage/wxa/zi/b0;Landroid/net/Network;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$e$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/zi/b0;->a(Lcom/tencent/luggage/wxa/zi/b0;Landroid/net/Network;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "network"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onLost, network: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MicroMsg.NetworkProvider"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/b0$e$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zi/b0;->b(Lcom/tencent/luggage/wxa/zi/b0;Landroid/net/Network;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.NetworkProvider"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onUnavailable"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b0$e$a;->a:Lcom/tencent/luggage/wxa/zi/b0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zi/b0;->b(Lcom/tencent/luggage/wxa/zi/b0;Landroid/net/Network;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
