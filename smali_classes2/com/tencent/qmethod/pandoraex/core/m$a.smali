.class Lcom/tencent/qmethod/pandoraex/core/m$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/core/m;->d()Landroid/net/ConnectivityManager$NetworkCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/m;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/m;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/m;->h(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "NetworkUtil"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "NetworkCallback onLinkPropertiesChanged"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/m;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/m;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/core/m;->h(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "NetworkUtil"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "NetworkCallback onLost"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
