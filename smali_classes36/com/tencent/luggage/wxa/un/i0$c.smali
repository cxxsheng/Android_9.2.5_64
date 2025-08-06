.class public Lcom/tencent/luggage/wxa/un/i0$c;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/un/i0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/un/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/i0$c;->a:Lcom/tencent/luggage/wxa/un/i0;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/un/i0;Lcom/tencent/luggage/wxa/un/i0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/un/i0$c;-><init>(Lcom/tencent/luggage/wxa/un/i0;)V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/i0$c;->a:Lcom/tencent/luggage/wxa/un/i0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/i0;->a(Lcom/tencent/luggage/wxa/un/i0;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/un/i0$c;->a:Lcom/tencent/luggage/wxa/un/i0;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/i0;->a(Lcom/tencent/luggage/wxa/un/i0;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const-string/jumbo v2, "MicroMsg.PhoneStatusWatcher"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "alvinluo onCallStateChanged state: %d"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/luggage/wxa/un/i0$b;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/un/i0$b;->a(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/un/i0$c$a;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/i0$c$a;-><init>(Lcom/tencent/luggage/wxa/un/i0$c;I)V

    .line 68
    .line 69
    .line 70
    const-class v1, Lcom/tencent/luggage/wxa/un/i0$d;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/ca/b;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ca/g;)Z

    .line 73
    .line 74
    .line 75
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method
