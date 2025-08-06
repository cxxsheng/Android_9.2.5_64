.class public final Lcom/tencent/luggage/wxa/un/j$d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "network"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "network available (from network callback)"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "MicroMsg.ConnectivityCompat"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/j$a;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/j$a;->a(Lcom/tencent/luggage/wxa/un/j$a;)Lcom/tencent/luggage/wxa/un/j$g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "updated new wifi info (api >= 24)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/j$g;->g()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/j$a;->b(Lcom/tencent/luggage/wxa/un/j$a;)Lcom/tencent/luggage/wxa/un/j$f;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "network"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "MicroMsg.ConnectivityCompat"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "network lost (from network callback)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/un/j;->a:Lcom/tencent/luggage/wxa/un/j$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/j$a;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
