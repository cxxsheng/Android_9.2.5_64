.class public Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$a;,
        Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:I

.field private F:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

.field private G:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

.field private H:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

.field private I:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

.field private J:Lcom/tencent/karaoke/recordsdk/media/d;

.field private K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/karaoke/recordsdk/media/audio/k;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/karaoke/recordsdk/media/audio/o;

.field private M:Lcom/tencent/karaoke/recordsdk/media/a;

.field private N:Lcom/tencent/karaoke/recordsdk/media/a;

.field private final d:Landroid/os/IBinder;

.field private e:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

.field private f:J

.field private h:Z

.field private i:Z

.field private m:B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$a;-><init>(Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->d:Landroid/os/IBinder;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->f:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->h:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->i:Z

    .line 19
    .line 20
    iput-byte v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->m:B

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->C:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->D:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->E:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->F:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 38
    .line 39
    invoke-direct {v0, v2, v2}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->G:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->H:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->F:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->I:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->K:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->L:Lcom/tencent/karaoke/recordsdk/media/audio/o;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->M:Lcom/tencent/karaoke/recordsdk/media/a;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->N:Lcom/tencent/karaoke/recordsdk/media/a;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->I:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->J:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/d;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->G:Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService$b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBind begin. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "KaraRecordService"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->d:Landroid/os/IBinder;

    .line 30
    .line 31
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "KaraRecordService"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onCreate"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->e:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 19
    .line 20
    new-instance v0, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->e:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lr91/e;->d(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lq91/a;->a()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, Lq91/a;->b(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v0, Lcom/tencent/karaoke/recordsdk/media/d;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/karaoke/recordsdk/media/d;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->J:Lcom/tencent/karaoke/recordsdk/media/d;

    .line 69
    .line 70
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "KaraRecordService"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->e:Lcom/tencent/karaoke/recordsdk/media/KaraMediaReceiver;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "KaraRecordService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onRebind"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string/jumbo v0, "KaraRecordService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onStartCommand"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "KaraRecordService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onUnbind"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "getMode = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->a()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ";"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "getSingState = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->c()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "getPlayTime = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/karaoke/recordsdk/media/KaraRecordService;->b()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
