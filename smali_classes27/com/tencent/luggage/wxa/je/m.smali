.class public final Lcom/tencent/luggage/wxa/je/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Landroid/bluetooth/BluetoothDevice;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "device"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/je/m;->a:Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/je/m;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/luggage/wxa/je/m;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/je/m;->a:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/je/m;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/je/m;->b:I

    .line 2
    .line 3
    return v0
.end method
