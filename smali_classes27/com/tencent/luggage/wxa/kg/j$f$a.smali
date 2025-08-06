.class public Lcom/tencent/luggage/wxa/kg/j$f$a;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kg/j$f;->a()Landroid/telephony/PhoneStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kg/j$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/j$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/luggage/wxa/kg/j$f;->d:Lcom/tencent/luggage/wxa/kg/j;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/kg/j;->a(Lcom/tencent/luggage/wxa/kg/j;Landroid/telephony/SignalStrength;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "onSignalStrengthsChanged, dbm: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MicroMsg.JsApiGetNetworkType"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/luggage/wxa/kg/j$f;->d:Lcom/tencent/luggage/wxa/kg/j;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/kg/j;->a(Lcom/tencent/luggage/wxa/kg/j;I)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/j$f;->a(Lcom/tencent/luggage/wxa/kg/j$f;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/kg/j$f;->a(Lcom/tencent/luggage/wxa/kg/j$f;Z)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/j$f;->b(Lcom/tencent/luggage/wxa/kg/j$f;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/j$f;->b(Lcom/tencent/luggage/wxa/kg/j$f;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/luggage/wxa/kg/j$e;

    .line 89
    .line 90
    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/kg/j$e;->a(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kg/j$f;->b(Lcom/tencent/luggage/wxa/kg/j$f;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/j$f$a;->a:Lcom/tencent/luggage/wxa/kg/j$f;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/kg/j$f;->a(Lcom/tencent/luggage/wxa/kg/j$f;Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    :cond_1
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1
.end method
