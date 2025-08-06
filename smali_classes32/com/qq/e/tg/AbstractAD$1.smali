.class Lcom/qq/e/tg/AbstractAD$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/AbstractAD;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/AbstractAD$BasicADListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qq/e/tg/AbstractAD$BasicADListener;

.field final synthetic e:Lcom/qq/e/tg/AbstractAD;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/AbstractAD;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/AbstractAD$BasicADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/AbstractAD$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/AbstractAD$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/tg/AbstractAD$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qq/e/tg/AbstractAD$1;->d:Lcom/qq/e/tg/AbstractAD$BasicADListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/tg/AbstractAD$1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qq/e/tg/AbstractAD;->adType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/qq/e/tg/AbstractAD$1$1;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Lcom/qq/e/tg/AbstractAD$1$1;-><init>(Lcom/qq/e/tg/AbstractAD$1;Lcom/qq/e/comm/pi/POFactory;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    const-string/jumbo v1, "Exception while init plugin"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1;->d:Lcom/qq/e/tg/AbstractAD$BasicADListener;

    .line 59
    .line 60
    const v2, 0x30da6

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string/jumbo v0, "Fail to init ADManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1;->d:Lcom/qq/e/tg/AbstractAD$BasicADListener;

    .line 76
    .line 77
    const v2, 0x30da5

    .line 78
    .line 79
    .line 80
    goto :goto_0
.end method
