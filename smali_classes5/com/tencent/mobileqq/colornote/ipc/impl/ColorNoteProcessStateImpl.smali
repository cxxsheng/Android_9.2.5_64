.class public Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;


# static fields
.field public static final MODULE_NAME:Ljava/lang/String; = "color_note_client_module"

.field private static final S_DATA_LOCK:[B

.field private static final S_INSTANCE_LOCK:[B

.field private static final TAG:Ljava/lang/String; = "ColorNoteQIPCModule"

.field private static sInstance:Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;


# instance fields
.field private mCanAddColorNote:Z

.field private mColorNoteCurdListener:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/colornote/g;",
            ">;"
        }
    .end annotation
.end field

.field private mColorNoteSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFloatingWindowPosition:Landroid/graphics/Point;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mServiceSyncListener:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/colornote/smallscreen/o;",
            ">;"
        }
    .end annotation
.end field

.field private mSyncState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->S_INSTANCE_LOCK:[B

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->S_DATA_LOCK:[B

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mFloatingWindowPosition:Landroid/graphics/Point;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mCanAddColorNote:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mColorNoteSet:Ljava/util/Set;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mSyncState:Z

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$a;-><init>(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mCanAddColorNote:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mColorNoteCurdListener:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mFloatingWindowPosition:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mServiceSyncListener:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mCanAddColorNote:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->S_DATA_LOCK:[B

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCanAddColorNote()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mCanAddColorNote:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFloatingWindowPosition()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mFloatingWindowPosition:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSyncState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mSyncState:Z

    .line 2
    .line 3
    return v0
.end method

.method public isColorNoteExist(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->isColorNoteExist(ILjava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public isColorNoteExist(ILjava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mColorNoteSet:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isRecentColorNoteTurnOn(Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/e;->d(Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public registerBroadcast()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl$1;-><init>(Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCanAddColorNote(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mCanAddColorNote:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "[setCanAddColorNote] "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/a;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ColorNoteQIPCModule"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setColorNoteCache(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mColorNoteSet:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public setColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mColorNoteCurdListener:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setRecentColorNoteSwitch(Lmqq/app/AppRuntime;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/e;->h(Lmqq/app/AppRuntime;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mServiceSyncListener:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setSyncState(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mSyncState:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "[setSyncState] "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/a;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ColorNoteQIPCModule"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public unregisterBroadcast()V
    .locals 4

    .line 1
    const-string/jumbo v0, "ColorNoteQIPCModule"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string/jumbo v3, "unregister failed"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "unregister broadcast"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public updateColorNoteSet(ILjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->updateColorNoteSet(ILjava/lang/String;ZI)V

    return-void
.end method

.method public updateColorNoteSet(ILjava/lang/String;ZI)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[updateColorNoteSet] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ColorNoteQIPCModule"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_2

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mColorNoteSet:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mColorNoteSet:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public updateFloatingWindowPosition(Landroid/graphics/Point;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/ipc/impl/ColorNoteProcessStateImpl;->mFloatingWindowPosition:Landroid/graphics/Point;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
