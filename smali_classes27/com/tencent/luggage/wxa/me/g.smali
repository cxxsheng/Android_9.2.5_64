.class public final Lcom/tencent/luggage/wxa/me/g;
.super Lcom/tencent/luggage/wxa/oe/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/me/g$a;
    }
.end annotation


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:[B

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public s:Lcom/tencent/luggage/wxa/me/g$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BJZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "deviceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oe/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/g;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/me/g;->o:[B

    .line 13
    .line 14
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/me/g;->p:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/me/g;->q:Z

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "MicroMsg.Ble.Action#"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    .line 41
    .line 42
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/oe/a;->i:J

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/me/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/me/g;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/me/g;->o:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/me/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/me/g;->q:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/oe/a;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDone, result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/g;->s:Lcom/tencent/luggage/wxa/me/g$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/me/g$a;->b()V

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/g;->s:Lcom/tencent/luggage/wxa/me/g$a;

    return-void
.end method

.method public c()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    move-result v0

    const-string/jumbo v1, "Bluetooth is not enable."

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "Invalid deviceId"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->u:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/me/g;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    .line 15
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/me/g;->p:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "already paired"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "createBond"

    invoke-static {v0, v4, v3}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "startPairing is false"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "createBond fail"

    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    move-result-object v0

    goto :goto_1

    .line 23
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    .line 24
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 26
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/d;->c()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/g;->r:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "context is null"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/tencent/luggage/wxa/oe/k;

    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/oe/k;-><init>(Lcom/tencent/luggage/wxa/bf/c;)V

    goto :goto_2

    .line 29
    :cond_7
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    .line 30
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 32
    :cond_8
    new-instance v2, Lcom/tencent/luggage/wxa/me/g$a;

    const-string/jumbo v3, "device"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/luggage/wxa/me/g$a;-><init>(Lcom/tencent/luggage/wxa/me/g;Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/me/g;->s:Lcom/tencent/luggage/wxa/me/g$a;

    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/me/g$a;->a()V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PairAction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
