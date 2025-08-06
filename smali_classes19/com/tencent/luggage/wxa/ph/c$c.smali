.class public final Lcom/tencent/luggage/wxa/ph/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ph/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/luggage/wxa/ph/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/ConnectivityManager;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ph/c$d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ph/c$e;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lcom/tencent/luggage/wxa/ph/c$d;Lcom/tencent/luggage/wxa/ph/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/c$c;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ph/c$c;->b:Lcom/tencent/luggage/wxa/ph/c$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ph/c$c;->c:Lcom/tencent/luggage/wxa/ph/c$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.WifiConnector29Impl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "timeout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$c;->a:Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ph/c$c;->b:Lcom/tencent/luggage/wxa/ph/c$d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/c$c;->c:Lcom/tencent/luggage/wxa/ph/c$e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ph/c$e;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
