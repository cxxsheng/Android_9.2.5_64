.class public Lcom/tencent/luggage/wxa/ph/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ph/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ph/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ph/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ph/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/a$c;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.WiFiConnector"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "connect, onConnectSuccess"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/a$c;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ph/a;->a(Lcom/tencent/luggage/wxa/ph/a;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.WiFiConnector"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "connect, onConnectFailure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/a$c;->a:Lcom/tencent/luggage/wxa/ph/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ph/a;->a(Lcom/tencent/luggage/wxa/ph/a;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
