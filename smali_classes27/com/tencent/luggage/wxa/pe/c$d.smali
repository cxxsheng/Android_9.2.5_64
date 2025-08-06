.class public Lcom/tencent/luggage/wxa/pe/c$d;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pe/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pe/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$d;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$d;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "Receive intent failed"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pe/c$d;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    const-string/jumbo v1, "state:%d"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0xc

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    const/16 p2, 0xb

    .line 53
    .line 54
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 p2, 0xa

    .line 58
    .line 59
    if-eq p1, p2, :cond_2

    .line 60
    .line 61
    const/16 p2, 0xd

    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$d;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pe/c;->g(Lcom/tencent/luggage/wxa/pe/c;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array p2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v0, "bluetooth is disable, stop scan"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$d;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pe/c;->a(Lcom/tencent/luggage/wxa/pe/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pe/c$d;->a:Lcom/tencent/luggage/wxa/pe/c;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pe/c;->e()Lcom/tencent/luggage/wxa/oe/k;

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method
