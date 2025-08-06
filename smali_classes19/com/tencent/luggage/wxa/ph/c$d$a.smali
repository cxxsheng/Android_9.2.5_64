.class public final Lcom/tencent/luggage/wxa/ph/c$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ph/c$d;->onLost(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ph/c$e;

.field public final synthetic e:Landroid/net/ConnectivityManager;

.field public final synthetic f:Lcom/tencent/luggage/wxa/ph/c$d;


# direct methods
.method public constructor <init>(Landroid/net/Network;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/luggage/wxa/ph/c$e;Landroid/net/ConnectivityManager;Lcom/tencent/luggage/wxa/ph/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->a:Landroid/net/Network;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->d:Lcom/tencent/luggage/wxa/ph/c$e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->e:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->f:Lcom/tencent/luggage/wxa/ph/c$d;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLost, network: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->a:Landroid/net/Network;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", timeout"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MicroMsg.AppBrand.WifiConnector29Impl"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/luggage/wxa/kq/c;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/luggage/wxa/oh/a$b;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oh/a;->b(Lcom/tencent/luggage/wxa/oh/a$b;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->d:Lcom/tencent/luggage/wxa/ph/c$e;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ph/c$e;->b()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->e:Landroid/net/ConnectivityManager;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->e:Landroid/net/ConnectivityManager;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ph/c$d$a;->f:Lcom/tencent/luggage/wxa/ph/c$d;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
