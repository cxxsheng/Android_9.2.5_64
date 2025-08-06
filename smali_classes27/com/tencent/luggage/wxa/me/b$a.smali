.class public Lcom/tencent/luggage/wxa/me/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/me/b;->c(Landroid/bluetooth/BluetoothGatt;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/me/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/me/b;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/b$a;->c:Lcom/tencent/luggage/wxa/me/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/me/b$a;->a:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/me/b$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b$a;->c:Lcom/tencent/luggage/wxa/me/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/me/b;->a(Lcom/tencent/luggage/wxa/me/b;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "MicroMsg.Ble.ConnectAction"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "Attempting to requestConnectionPriority, "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v1, v3, v4}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/luggage/wxa/me/b$a;->a:Landroid/bluetooth/BluetoothGatt;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v3, v0}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "requestConnectionPriority fail"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b$a;->c:Lcom/tencent/luggage/wxa/me/b;

    .line 57
    .line 58
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/me/b;->s:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    new-array v0, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v2, "Attempting to start service discovery"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b$a;->a:Landroid/bluetooth/BluetoothGatt;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/me/b$a;->b:I

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/me/b;->a(Lcom/tencent/luggage/wxa/me/b;I)Lcom/tencent/luggage/wxa/oe/k;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b$a;->c:Lcom/tencent/luggage/wxa/me/b;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b$a;->c:Lcom/tencent/luggage/wxa/me/b;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/me/b;->b(Lcom/tencent/luggage/wxa/me/b;)Lcom/tencent/luggage/wxa/le/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/luggage/wxa/me/b$a;->a:Landroid/bluetooth/BluetoothGatt;

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/luggage/wxa/me/b$a;->b:I

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/le/d;->c(Landroid/bluetooth/BluetoothGatt;I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method
