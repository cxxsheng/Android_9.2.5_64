.class public Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$c;,
        Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$d;,
        Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile C:I

.field private final D:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile E:Z

.field private F:Lcom/tencent/mobileqq/app/bd;

.field private G:Lcom/tencent/mobileqq/app/bc;

.field private volatile H:Z

.field private I:Landroid/content/ServiceConnection;

.field d:Landroid/os/Handler;

.field e:Landroid/os/Messenger;

.field f:Landroid/os/Messenger;

.field h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$d;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->f:Landroid/os/Messenger;

    .line 23
    .line 24
    new-instance v0, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->C:I

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->E:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->H:Z

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$b;-><init>(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->I:Landroid/content/ServiceConnection;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$a;-><init>(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;Landroid/os/Looper;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->d:Landroid/os/Handler;

    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->D:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->J2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I2(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->doBindService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->F:Lcom/tencent/mobileqq/app/bd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "UploadPhoto"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->F:Lcom/tencent/mobileqq/app/bd;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->G:Lcom/tencent/mobileqq/app/bc;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->G:Lcom/tencent/mobileqq/app/bc;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$2;-><init>(Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private K2(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->O2()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/16 v0, 0x3e7

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v0, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->e:Landroid/os/Messenger;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private N2(ILcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->d:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    aput-object p2, v2, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private doBindService()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->C:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->C:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->H:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "UploadPhoto"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "TroopQZoneUploadAlbumHandler \u5df2\u7ecf\u88ab\u9500\u6bc1\uff0c\u4e0d\u80fddoBindService"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->C:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->I:Landroid/content/ServiceConnection;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->bindQzonePublishQueueService(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method L2(JII)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$d;->b()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$d;->a()Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-wide v4, p1

    .line 31
    move v6, p3

    .line 32
    move v7, p4

    .line 33
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$c;->a(Landroid/view/View;JII)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    add-int/lit8 v2, v0, -0x1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move v0, v2

    .line 45
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method protected M2(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0, p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->N2(ILcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler$e;II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public O2()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->P2()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcooperation/qzone/QZoneHelper;->stopQzonePublishQueueService(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const-string/jumbo v2, "UploadPhoto"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public P2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->C:I

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->I:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->C:I

    .line 32
    .line 33
    return-void
.end method

.method public Q2(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;JII)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-wide/from16 v9, p4

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v0, v5, v6

    .line 26
    .line 27
    aput-object p1, v5, v11

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v5, v4

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v8, v5, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v5, v1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v5, v1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v5, v1

    .line 58
    .line 59
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v8, v11, v9, v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->K2(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 78
    .line 79
    const/16 v5, -0x7db

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 87
    .line 88
    instance-of v5, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    check-cast v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v4, 0x0

    .line 96
    :goto_0
    move-object v12, v4

    .line 97
    if-eqz v12, :cond_9

    .line 98
    .line 99
    invoke-virtual {v12}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->getProgress()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-gez v4, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    const/16 v1, 0x3e9

    .line 108
    .line 109
    const v4, 0x8000

    .line 110
    .line 111
    .line 112
    if-ne v2, v1, :cond_4

    .line 113
    .line 114
    iget v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 115
    .line 116
    if-eq v1, v4, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f120991

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->setSummary(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move/from16 v1, p7

    .line 137
    .line 138
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->setProgress(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v3, 0x7f120992

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v5, 0x3e8

    .line 158
    .line 159
    const v6, 0x8004

    .line 160
    .line 161
    .line 162
    if-eq v2, v5, :cond_7

    .line 163
    .line 164
    const/16 v5, 0x3ec

    .line 165
    .line 166
    if-ne v2, v5, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/16 v3, 0x3eb

    .line 170
    .line 171
    if-ne v2, v3, :cond_6

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const v2, 0x7f120990

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move v6, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const/16 v3, 0x3ed

    .line 191
    .line 192
    if-ne v2, v3, :cond_8

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const v2, 0x7f12098f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v2, ""

    .line 210
    .line 211
    .line 212
    iput-object v2, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v2, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 215
    .line 216
    const v2, 0x8002

    .line 217
    .line 218
    .line 219
    move v6, v2

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :cond_8
    :goto_2
    const/16 v2, 0x64

    .line 234
    .line 235
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->setProgress(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;->setSummary(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const v3, 0x7f1264b1

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v8, v11, v9, v10}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v3, 0x1

    .line 277
    const/4 v7, 0x0

    .line 278
    move-object/from16 v2, p3

    .line 279
    .line 280
    move-wide/from16 v4, p4

    .line 281
    .line 282
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v12}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x3e7

    .line 297
    .line 298
    invoke-virtual {p0, v1, v11, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_9
    :goto_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->K2(I)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/dg;

    .line 21
    .line 22
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onDestroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "UploadPhoto"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->H:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->E:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->h:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->O2()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/TroopQZoneUploadAlbumHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
