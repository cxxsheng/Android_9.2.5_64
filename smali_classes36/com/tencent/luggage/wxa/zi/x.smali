.class public final Lcom/tencent/luggage/wxa/zi/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/x$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/zi/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zi/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zi/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/zi/x;->a:Lcom/tencent/luggage/wxa/zi/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/zi/x;ILandroid/net/Network;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/zi/x;->a(ILandroid/net/Network;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(ILcom/tencent/luggage/wxa/zi/x$a;)V
    .locals 2

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bindSocketToWifi, socketFd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.BindSocketToNetworkLogic"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/zi/b0$c;->i:Lcom/tencent/luggage/wxa/zi/b0$c;

    new-instance v1, Lcom/tencent/luggage/wxa/zi/x$b;

    invoke-direct {v1, p2, p1}, Lcom/tencent/luggage/wxa/zi/x$b;-><init>(Lcom/tencent/luggage/wxa/zi/x$a;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/zi/b0;->a(Lcom/tencent/luggage/wxa/zi/b0$b;)V

    return-void
.end method

.method public final a(ILandroid/net/Network;)Z
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bindSocketToNetwork, socketFd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", network: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.BindSocketToNetworkLogic"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/zi/u;->b:Lcom/tencent/luggage/wxa/zi/u;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/zi/u;->a(ILandroid/net/Network;)Z

    move-result p1

    return p1
.end method
