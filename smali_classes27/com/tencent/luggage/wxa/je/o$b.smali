.class public final Lcom/tencent/luggage/wxa/je/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/he/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/je/o;->a(Lcom/tencent/luggage/wxa/yd/d;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/o$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/he/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "newState"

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
    const-string/jumbo v1, "onAuthorizeStateChange, newState: "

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
    const-string/jumbo v1, "MicroMsg.BLE.PeripheralBleServerManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/luggage/wxa/he/c;->a:Lcom/tencent/luggage/wxa/he/c;

    .line 32
    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/luggage/wxa/he/d;->a:Lcom/tencent/luggage/wxa/he/d;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/o$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0, p0}, Lcom/tencent/luggage/wxa/he/d;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/he/h;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p1}, Lcom/tencent/luggage/wxa/je/o;->a(Z)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/je/o;->a()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Lcom/tencent/luggage/wxa/je/o;->a(Lcom/tencent/luggage/wxa/he/h;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1}, Lcom/tencent/luggage/wxa/je/o;->a(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
