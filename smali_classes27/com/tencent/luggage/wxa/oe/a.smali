.class public abstract Lcom/tencent/luggage/wxa/oe/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/le/e;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/le/d;

.field public b:Lcom/tencent/luggage/wxa/le/b;

.field public c:Lcom/tencent/luggage/wxa/oe/b;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Runnable;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:Lcom/tencent/luggage/wxa/oe/k;

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->d:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/oe/a$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/oe/a$a;-><init>(Lcom/tencent/luggage/wxa/oe/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->e:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ke/a;->d:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ke/a;->e:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/ke/a;->f:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oe/a;->h:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v0, v0, Lcom/tencent/luggage/wxa/ke/a;->c:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/oe/a;->i:J

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lcom/tencent/luggage/wxa/ke/a;->h:I

    .line 59
    .line 60
    int-to-long v0, v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/oe/a;->j:J

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/luggage/wxa/oe/a;->m:I

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/oe/a;)Lcom/tencent/luggage/wxa/oe/b;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/tencent/luggage/wxa/oe/a;->c:Lcom/tencent/luggage/wxa/oe/b;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->b:Lcom/tencent/luggage/wxa/le/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->c:Lcom/tencent/luggage/wxa/oe/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 5
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/le/b;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oe/a;->b:Lcom/tencent/luggage/wxa/le/b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/le/d;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/b;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oe/a;->c:Lcom/tencent/luggage/wxa/oe/b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 0

    .line 6
    return-void
.end method

.method public b()V
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->a()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/a;->e:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/oe/a;->i:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->c()V

    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 3
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 0

    .line 4
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 2

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oe/a;->k:Lcom/tencent/luggage/wxa/oe/k;

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->d:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/oe/a$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/oe/a$b;-><init>(Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->c:Lcom/tencent/luggage/wxa/oe/b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/oe/b;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    :goto_0
    return-void
.end method

.method public abstract c()V
.end method

.method public c(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/a;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->k:Lcom/tencent/luggage/wxa/oe/k;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->a(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->b:Lcom/tencent/luggage/wxa/le/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/a;->k:Lcom/tencent/luggage/wxa/oe/k;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/le/b;->a(Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/k;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Action#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/oe/a;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "{action=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x27

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", debug="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", mainThread="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", serial="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->h:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
