.class public final Lcom/tencent/luggage/wxa/zi/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/b0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/x;->a(ILcom/tencent/luggage/wxa/zi/x$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zi/x$a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/x$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/x$b;->a:Lcom/tencent/luggage/wxa/zi/x$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/zi/x$b;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.BindSocketToNetworkLogic"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "bindSocketToWifi, network is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/x$b;->a:Lcom/tencent/luggage/wxa/zi/x$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/zi/x$a;->a(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/zi/x;->a:Lcom/tencent/luggage/wxa/zi/x;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/luggage/wxa/zi/x$b;->b:I

    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/zi/x;->a(Lcom/tencent/luggage/wxa/zi/x;ILandroid/net/Network;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "bindSocketToWifi, bind: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/x$b;->a:Lcom/tencent/luggage/wxa/zi/x$a;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/zi/x$a;->a(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
