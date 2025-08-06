.class public Lcom/qq/e/comm/plugin/tangramsplash/d/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    const-string/jumbo v0, "registerChangeBackgroundStatusCallBack"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/d/b;->a:Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/d/b$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/b$1;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/d/b;->a:Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getTGChangeBackgroundStatusListener()Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/d/b;->a:Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager;->register(Ljava/lang/ref/WeakReference;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
