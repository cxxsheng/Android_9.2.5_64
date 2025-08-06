.class public abstract Lcom/tencent/luggage/wxa/pe/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pe/d$e;,
        Lcom/tencent/luggage/wxa/pe/d$a;,
        Lcom/tencent/luggage/wxa/pe/d$c;,
        Lcom/tencent/luggage/wxa/pe/d$b;,
        Lcom/tencent/luggage/wxa/pe/d$d;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/pe/d$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/ke/a;->o:Z

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.ble.BleScannerCompat"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "use 18"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/pe/d$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pe/d$a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/luggage/wxa/pe/d;->a:Lcom/tencent/luggage/wxa/pe/d$e;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "use 21"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/pe/d$c;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pe/d$c;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/luggage/wxa/pe/d;->a:Lcom/tencent/luggage/wxa/pe/d$e;

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothAdapter;Lcom/tencent/luggage/wxa/pe/l;)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/pe/d;->a:Lcom/tencent/luggage/wxa/pe/d$e;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/pe/d$e;->a(Landroid/bluetooth/BluetoothAdapter;Lcom/tencent/luggage/wxa/pe/l;)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lcom/tencent/luggage/wxa/pe/p;Lcom/tencent/luggage/wxa/pe/l;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scanMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pe/p;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.ble.BleScannerCompat"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/pe/d;->a:Lcom/tencent/luggage/wxa/pe/d$e;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pe/d$e;->a(Landroid/bluetooth/BluetoothAdapter;Ljava/util/List;Lcom/tencent/luggage/wxa/pe/p;Lcom/tencent/luggage/wxa/pe/l;)Z

    move-result p0

    return p0
.end method
