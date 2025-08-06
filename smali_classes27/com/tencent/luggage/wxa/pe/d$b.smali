.class public Lcom/tencent/luggage/wxa/pe/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pe/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/luggage/wxa/pe/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/d$b;->a:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/d$b;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pe/d$b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/pe/l;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v7, Lcom/tencent/luggage/wxa/pe/o;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/tencent/luggage/wxa/pe/n;->a([B)Lcom/tencent/luggage/wxa/pe/n;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    move-object v1, v7

    .line 23
    move-object v2, p1

    .line 24
    move v4, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/pe/o;-><init>(Landroid/bluetooth/BluetoothDevice;Lcom/tencent/luggage/wxa/pe/n;IJ)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/d$b;->a:Ljava/util/List;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p2, v7}, Lcom/tencent/luggage/wxa/pe/l;->a(ILcom/tencent/luggage/wxa/pe/o;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/luggage/wxa/pe/m;

    .line 52
    .line 53
    invoke-virtual {p3, v7}, Lcom/tencent/luggage/wxa/pe/m;->a(Lcom/tencent/luggage/wxa/pe/o;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p2, v7}, Lcom/tencent/luggage/wxa/pe/l;->a(ILcom/tencent/luggage/wxa/pe/o;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
