.class public final Lcom/tencent/luggage/wxa/je/o$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/je/o;->a(Lcom/tencent/luggage/wxa/yd/d;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.BLE.PeripheralBleServerManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDestroy: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/je/o;->a(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/je/o;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/je/o;->a(Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/je/o;->a(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
