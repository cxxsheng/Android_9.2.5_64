.class public Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;,
        Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;,
        Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;
    }
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field private d:Landroid/content/BroadcastReceiver;

.field private e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

.field private f:Lcom/tencent/mobileqq/filemanager/nt/ck;

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->b:Z

    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a:Lmqq/util/WeakReference;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 27
    .line 28
    new-instance p1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic A(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->d0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->l0(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/ai;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/ai;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic B0(ILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/Runnable;Z)V
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    if-nez p0, :cond_2

    .line 3
    .line 4
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p3, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    iget-object p3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p3, p0}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->m(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    iget-object p3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/16 v0, 0x5a

    .line 23
    .line 24
    if-eq p3, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x10e

    .line 27
    .line 28
    if-ne p3, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p3, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 32
    .line 33
    iput p3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 34
    .line 35
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    iput p0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget p3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 41
    .line 42
    iput p3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 43
    .line 44
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 45
    .line 46
    iput p0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x2

    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    iget-object p0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoFileRtAndTime(Ljava/lang/String;)[I

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v1, 0x0

    .line 59
    aget v1, p0, v1

    .line 60
    .line 61
    iput v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->width:I

    .line 62
    .line 63
    aget p3, p0, p3

    .line 64
    .line 65
    iput p3, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->height:I

    .line 66
    .line 67
    aget p0, p0, v0

    .line 68
    .line 69
    iput p0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->duration:I

    .line 70
    .line 71
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)Lcom/tencent/mobileqq/filemanager/nt/ck;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private H()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "NTFileManageBridger"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v4, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 32
    .line 33
    const-string/jumbo v5, "all"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$a;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$b;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 69
    .line 70
    invoke-interface {v0, v4}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addKernelTempChatSigListener(Lcom/tencent/qqnt/kernel/nativeinterface/ITempChatSigListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string/jumbo v0, "addMsgListener suc!!"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :cond_2
    const-string/jumbo v0, "already addMsgListener"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return v1

    .line 90
    :cond_4
    :goto_0
    const-string/jumbo v0, "addMsgListener. but app/account is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    new-instance v1, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a:Lmqq/util/WeakReference;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->u0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c0(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/as;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/as;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i0(J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo p2, "cancelDownloadAioNTFileMsg err. getFileEntityOfNTMsg fail:entity/app = null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "NTFileManageBridger"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance p3, Lcom/tencent/mobileqq/filemanager/nt/ah;

    .line 33
    .line 34
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ah;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/Runnable;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->y0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/Runnable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->c0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->B(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e0(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j0(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->C(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLandroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->k0(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLandroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLandroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo p2, "downloadAioNTFileMsg err. app=null"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "NTFileManageBridger"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :goto_0
    move-object v3, p1

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/filemanager/nt/ap;

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p5

    .line 35
    move-object v4, p6

    .line 36
    move-object v5, p7

    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/ap;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->r0(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->D([Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->w0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p3, 0x7

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p3, 0x3

    .line 37
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->m(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p1, 0x0

    .line 51
    :goto_1
    if-eqz p1, :cond_4

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-interface {p2, p3, p1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void

    .line 60
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    const-string/jumbo p3, "download err data=null"

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->n0(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n0(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p3, Lcom/tencent/mobileqq/filemanager/nt/an;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p5, p6}, Lcom/tencent/mobileqq/filemanager/nt/an;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->E(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->z0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->b0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "NTFileManageBridger"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "forwardShareLocalFileToTroop. strFilePath:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " recvUin:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "originUniSeq:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " forwardID:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move-wide v4, p3

    .line 81
    move v6, p5

    .line 82
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->J0(Ljava/lang/String;Ljava/lang/String;JI)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p4, "forwardShareLocalFileToTroop fail. strFilePath:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " strUin:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->d:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "unregisterReceiver of kernel init complete"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "NTFileManageBridger"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->d:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-string/jumbo v3, "unregisterReceiver exp"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->d:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->z0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->x0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->v0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->j0(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->B0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->A0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/aq;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/aq;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->l0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->J()Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$c;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p4, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager;->g(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileAppStorePromoteManager$f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->m0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic y0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/Runnable;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->j()Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v4, 0x280

    .line 6
    .line 7
    new-instance v5, Lcom/tencent/mobileqq/filemanager/nt/ao;

    .line 8
    .line 9
    invoke-direct {v5, p3, p2, p4}, Lcom/tencent/mobileqq/filemanager/nt/ao;-><init>(ILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    move-wide v1, p0

    .line 13
    move-object v3, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic z(ILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->B0(ILcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/Runnable;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/ck;->w0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move/from16 v6, p5

    .line 9
    .line 10
    move/from16 v7, p6

    .line 11
    .line 12
    move-wide/from16 v8, p7

    .line 13
    .line 14
    move/from16 v10, p9

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->l0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1
.end method

.method public D0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onAppDestroy..."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NTFileManageBridger"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "removeMsgListener!!!"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 32
    .line 33
    const-string/jumbo v3, "all"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 61
    .line 62
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/av;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/av;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->B()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/nt/ck;->C()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->b:Z

    .line 81
    .line 82
    return-void
.end method

.method public E0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$1;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)V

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

.method public F(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string/jumbo v6, "NTFileManageBridger"

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "sendLocalFileToC2C err!! peerUid is null. strFilePathList: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v6, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    new-instance v10, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    new-instance v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    invoke-direct {v13}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    sget-object v5, Lcom/tencent/mobileqq/filemanager/util/i;->a:Lcom/tencent/mobileqq/filemanager/util/i;

    .line 99
    .line 100
    invoke-virtual {v5, v13, v14, v15, v4}, Lcom/tencent/mobileqq/filemanager/util/i;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JI)V

    .line 101
    .line 102
    .line 103
    iput-wide v14, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 104
    .line 105
    iput-wide v8, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 106
    .line 107
    iput-object v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    iput-object v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 112
    .line 113
    iput v3, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 114
    .line 115
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-virtual/range {v16 .. v16}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iput-object v7, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    iput-boolean v7, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 127
    .line 128
    move/from16 v20, v4

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    iput v4, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 132
    .line 133
    iput v7, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    invoke-virtual {v13, v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/util/af;->l0(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-wide v4, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    iput-boolean v4, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 147
    .line 148
    iput-object v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/mobileqq/filemanager/util/af;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    const-wide/16 v18, 0x3e8

    .line 169
    .line 170
    move-object/from16 p9, v6

    .line 171
    .line 172
    mul-long v5, v16, v18

    .line 173
    .line 174
    iput-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 175
    .line 176
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/util/af;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iput-object v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 187
    .line 188
    const/4 v5, 0x3

    .line 189
    invoke-virtual {v13, v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    iput-boolean v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->P()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    iput-wide v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Q()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    iput-wide v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 206
    .line 207
    new-instance v6, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$d;

    .line 208
    .line 209
    invoke-direct {v6, v0, v13}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$d;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 210
    .line 211
    .line 212
    const/16 v7, 0x96

    .line 213
    .line 214
    invoke-static {v12, v7, v7, v6}, Lcom/tencent/mobileqq/filemanager/util/af;->v(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    iput-boolean v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isPhotoToMyComputer:Z

    .line 218
    .line 219
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5, v1, v2, v13}, Lcom/tencent/mobileqq/filemanager/util/af;->Q1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 224
    .line 225
    .line 226
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    const/16 v5, 0x3ec

    .line 234
    .line 235
    if-eq v3, v5, :cond_3

    .line 236
    .line 237
    const/16 v5, 0x3e8

    .line 238
    .line 239
    if-ne v3, v5, :cond_2

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    const/16 v5, 0x3ee

    .line 243
    .line 244
    if-ne v3, v5, :cond_3

    .line 245
    .line 246
    iput-object v1, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 249
    .line 250
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-wide v6, v14

    .line 255
    move-object v14, v5

    .line 256
    move-wide v15, v6

    .line 257
    move-wide/from16 v17, p6

    .line 258
    .line 259
    move/from16 v19, p8

    .line 260
    .line 261
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v12, "sendLocalFileToC2C  peerUin:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x4

    .line 276
    invoke-static {v2, v12}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v14, " peerType:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v14, " srcUin:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v12}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v12, " ntMsgId:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v12, " ntElementId:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v6, " nSessionId:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-wide v6, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 330
    .line 331
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, " forwardID:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move/from16 v6, p8

    .line 341
    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object/from16 v7, p9

    .line 350
    .line 351
    const/4 v12, 0x1

    .line 352
    invoke-static {v7, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_4
    :goto_2
    move/from16 v20, v4

    .line 360
    .line 361
    move v12, v7

    .line 362
    move-object v7, v6

    .line 363
    move/from16 v6, p8

    .line 364
    .line 365
    const-string/jumbo v5, "sendLocalFileToC2C strFilePath err!!"

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_3
    move-object v6, v7

    .line 372
    move v7, v12

    .line 373
    move/from16 v4, v20

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 379
    .line 380
    move-object/from16 v2, p10

    .line 381
    .line 382
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->v(Ljava/util/List;Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/al;

    .line 386
    .line 387
    invoke-direct {v1, v0, v10}, Lcom/tencent/mobileqq/filemanager/nt/al;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 395
    .line 396
    .line 397
    return-object v10
.end method

.method public F0(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "NTFileManageBridger"

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "reSendAioNTFile err. msgRecord=null"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p3, v1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "reSendAioNTFile. ntMsgId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "peerUid:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, " peerType:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->y0(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x2

    .line 95
    if-ne v4, v5, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->u0(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string/jumbo p1, "reSendAioNTFile. un support chat type"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    invoke-interface {p3, v1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method public final G(JLcom/tencent/mobileqq/troop/data/t;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v11, p10

    .line 16
    .line 17
    move/from16 v12, p11

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/nt/ck;->y(JLcom/tencent/mobileqq/troop/data/t;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public G0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "NTFileManageBridger"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "reSendFileToC2C entry = null:"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo v0, "entry=null"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "reSendFileToC2C fileName:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " filePath:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " sessionId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    iput v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 97
    .line 98
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 99
    .line 100
    iget-object v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 101
    .line 102
    iget v7, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 103
    .line 104
    const/16 v8, 0x10

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eq v0, v1, :cond_3

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/ay;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/ay;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->z0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method public H0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "NTFileManageBridger"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    const-string/jumbo p3, "reSendFileToTroop item err!!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo p2, "item err!!"

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "reSendFileToTroop fileName:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " strFilePath:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " troopuin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 69
    .line 70
    iget p1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 71
    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    invoke-static {v0, v1, p3, p2}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eq p1, p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance p2, Lcom/tencent/mobileqq/filemanager/nt/ak;

    .line 94
    .line 95
    invoke-direct {p2, p0, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/ak;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 103
    .line 104
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/ck;->v0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    move-wide v5, p3

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "NTFileManageBridger"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_8

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v7, v5, v3

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 30
    .line 31
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "cancelDownloadAioNTFileMsg. rooMsgInfo:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, " ntMsgId:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, " elemId:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, "msgPeerUid:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, " msgPeerType:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v2, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    new-instance v7, Lcom/tencent/mobileqq/filemanager/nt/am;

    .line 117
    .line 118
    move-object v1, v7

    .line 119
    move-object v2, p0

    .line 120
    move-object v3, p1

    .line 121
    move-object v4, p2

    .line 122
    move-wide v5, p3

    .line 123
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/am;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    const/4 v0, 0x2

    .line 136
    if-ne v8, v0, :cond_7

    .line 137
    .line 138
    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    move-wide v7, v3

    .line 152
    :goto_1
    cmp-long v0, v7, v3

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "cancelDownloadAioNTFileMsg err. troopCode = 0\uff0c fileElemId="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    invoke-static/range {p2 .. p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "cancelDownloadAioNTFileMsg err. fileElement = null\uff0c fileElemId="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v3, :cond_6

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "cancelDownloadAioNTFileMsg err. info = null\uff0c fileElement.getFileUuid="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, v3, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C0(Ljava/util/UUID;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    const-string/jumbo v0, "un support chat type"

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    return-void

    .line 271
    :cond_8
    :goto_3
    const-string/jumbo v0, "cancelDownloadAioNTFileMsg err. msgRecord/fileElemId=null/0"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    const-string/jumbo v6, "NTFileManageBridger"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "sendLocalFileToC2C err!! peerUid is null. strFilePath:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_1
    invoke-static/range {p5 .. p5}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->h(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    new-instance v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    invoke-direct {v15}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v12, Lcom/tencent/mobileqq/filemanager/util/i;->a:Lcom/tencent/mobileqq/filemanager/util/i;

    .line 74
    .line 75
    invoke-virtual {v12, v15, v13, v14, v9}, Lcom/tencent/mobileqq/filemanager/util/i;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JI)V

    .line 76
    .line 77
    .line 78
    iput-wide v13, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 79
    .line 80
    iput-wide v10, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 81
    .line 82
    iput-object v3, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v9, p4

    .line 85
    .line 86
    iput-object v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 87
    .line 88
    iput v4, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 89
    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iput-object v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    iput-boolean v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 102
    .line 103
    const/4 v12, 0x2

    .line 104
    iput v12, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 105
    .line 106
    iput v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 107
    .line 108
    const/4 v9, 0x3

    .line 109
    invoke-virtual {v15, v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 110
    .line 111
    .line 112
    move-wide/from16 v18, v10

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/af;->l0(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    iput-wide v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 119
    .line 120
    iput-boolean v8, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 121
    .line 122
    iput-object v3, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9, v3, v7, v4}, Lcom/tencent/mobileqq/filemanager/util/af;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iput-object v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    const-wide/16 v11, 0x3e8

    .line 142
    .line 143
    mul-long/2addr v9, v11

    .line 144
    iput-wide v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/af;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iput-object v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iput v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 157
    .line 158
    const/4 v9, 0x3

    .line 159
    invoke-virtual {v15, v9}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v8, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->P()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    iput-wide v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Q()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    iput-wide v9, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 175
    .line 176
    const/16 v9, 0x96

    .line 177
    .line 178
    invoke-static {v1, v9, v9, v7}, Lcom/tencent/mobileqq/filemanager/util/af;->v(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v5, :cond_2

    .line 185
    .line 186
    const-string/jumbo v1, "forward_photo_to_myComputer"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    iput-boolean v8, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isPhotoToMyComputer:Z

    .line 196
    .line 197
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, v2, v3, v15}, Lcom/tencent/mobileqq/filemanager/util/af;->Q1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 202
    .line 203
    .line 204
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x3ec

    .line 212
    .line 213
    if-eq v4, v1, :cond_4

    .line 214
    .line 215
    const/16 v1, 0x3e8

    .line 216
    .line 217
    if-ne v4, v1, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_3
    const/16 v1, 0x3ee

    .line 221
    .line 222
    if-ne v4, v1, :cond_4

    .line 223
    .line 224
    iput-object v2, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionFromPhone:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v3, v15, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionToPhone:Ljava/lang/String;

    .line 227
    .line 228
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    move-wide v9, v13

    .line 233
    move-object v1, v15

    .line 234
    move-wide/from16 v15, p6

    .line 235
    .line 236
    move/from16 v17, p8

    .line 237
    .line 238
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, "sendLocalFileToC2C peerUin:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/4 v7, 0x4

    .line 253
    invoke-static {v3, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, " peerType:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, " srcUin:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, " ntMsgId:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-wide/from16 v2, v18

    .line 289
    .line 290
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, " ntElementId:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, " nSessionId:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 309
    .line 310
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, " forwardID:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move/from16 v2, p8

    .line 320
    .line 321
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/tencent/mobileqq/filemanager/nt/az;

    .line 343
    .line 344
    move-object/from16 v3, p10

    .line 345
    .line 346
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/filemanager/nt/az;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 347
    .line 348
    .line 349
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 350
    .line 351
    const/4 v4, 0x5

    .line 352
    if-ne v3, v4, :cond_5

    .line 353
    .line 354
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 355
    .line 356
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    new-instance v5, Lcom/tencent/mobileqq/filemanager/nt/ba;

    .line 367
    .line 368
    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/ba;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Runnable;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->getApkPackageInfo(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/q;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_6

    .line 376
    .line 377
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    :goto_1
    return-object v1

    .line 393
    :cond_7
    :goto_2
    const-string/jumbo v1, "sendLocalFileToC2C strFilePath err!!"

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v7
.end method

.method public J(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelDownloadC2CFile fileName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " sid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "NTFileManageBridger"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/au;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/au;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->x(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    move-object v3, p3

    .line 3
    move-object v0, p4

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "sendLocalFileToC2CByFMEng. strFilePath:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, " recvUin:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "recvUid:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " peerType:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move v5, p5

    .line 43
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v4, "NTFileManageBridger"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "sendLocalFileToC2CByFMEng"

    .line 58
    .line 59
    .line 60
    invoke-static {p4, p3, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/qqnt/msg/migration/DataLineNTMsgMigrationUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_0
    move-object v7, v0

    .line 75
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v1, p1

    .line 90
    move-object v2, p2

    .line 91
    move-object v3, p3

    .line 92
    move-object v4, v7

    .line 93
    move v5, p5

    .line 94
    move v6, p6

    .line 95
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "sendLocalFileToC2CByFMEng uid error. strFilePath:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelDownloadTroopFile fileName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " id:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->idStr()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "NTFileManageBridger"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/aj;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/aj;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V
    .locals 11

    .line 1
    move-object v1, p1

    .line 2
    move-object v3, p3

    .line 3
    move-object v4, p4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "sendLocalFileToMyComputerByFMEng. strFilePath:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " recvUin:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "recvUid:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " peerType:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move/from16 v5, p5

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "NTFileManageBridger"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "sendLocalFileToC2CByFMEng"

    .line 59
    .line 60
    .line 61
    invoke-static {p4, p3, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v4, p4

    .line 86
    move/from16 v5, p5

    .line 87
    .line 88
    move/from16 v6, p6

    .line 89
    .line 90
    move-object/from16 v10, p10

    .line 91
    .line 92
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "sendLocalFileToMyComputerByFMEng uid error. strFilePath:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method public L(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "NTFileManageBridger"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "cancelSendAioNTFile err. msgRecord=null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "cancelSendAioNTFile. ntMsgId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "peerUid:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " peerType:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->y(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x2

    .line 86
    if-ne v2, v3, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->A(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo p1, "un support chat type"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public L0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    const-string/jumbo p1, "NTFileManageBridger"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "sendLocalFileToTroop item err!!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string/jumbo p2, "item err!!"

    .line 17
    .line 18
    .line 19
    invoke-interface {p5, p1, p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;->b(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    if-eqz p4, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "resend"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->H0(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/filemanager/nt/ac;

    .line 39
    .line 40
    invoke-direct {v6, p0, p3, p5}, Lcom/tencent/mobileqq/filemanager/nt/ac;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$g;)V

    .line 41
    .line 42
    .line 43
    iget-wide p4, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 44
    .line 45
    iget v1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Status:I

    .line 46
    .line 47
    if-eq v1, v0, :cond_3

    .line 48
    .line 49
    invoke-static {p4, p5, p3, v0}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p4, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p4}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/4 p4, 0x2

    .line 61
    if-ne v5, p4, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->j()Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 p4, 0x80

    .line 77
    .line 78
    new-instance p5, Lcom/tencent/mobileqq/filemanager/nt/ad;

    .line 79
    .line 80
    move-object v1, p5

    .line 81
    move-wide v2, p1

    .line 82
    move-object v4, p3

    .line 83
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/ad;-><init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILjava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    move-wide v1, p1

    .line 87
    move-object v3, p3

    .line 88
    move v4, p4

    .line 89
    move-object v5, p5

    .line 90
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr;->g(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/filemanager/thumbnail/TroopFileThumbnailMgr$a;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelSendLocalFileToC2C fileName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " sid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "NTFileManageBridger"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/ag;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ag;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public M0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 12

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "update c2c nt elem status: msgId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " elemId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " sessionId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " strFilePath:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " status:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "NTFileManageBridger"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUid:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v4, "updateC2CVideoPlayStatus"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v1, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkAndGetUid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "update c2c nt elem status: peerUid is empty"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    move-object v7, v1

    .line 122
    sget-object v1, Lcom/tencent/nt/adapter/session/c;->a:Lcom/tencent/nt/adapter/session/c;

    .line 123
    .line 124
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    move-object v10, v5

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move-object v10, v1

    .line 137
    :goto_0
    const/4 v1, 0x4

    .line 138
    if-ne p2, v1, :cond_3

    .line 139
    .line 140
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const-string/jumbo v0, "update c2c nt elem status: success but filePath is null"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    iget v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    if-eq v1, v2, :cond_4

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    new-instance v11, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;

    .line 162
    .line 163
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntMsgId:J

    .line 164
    .line 165
    iget-wide v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 166
    .line 167
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 168
    .line 169
    move-object v0, v11

    .line 170
    move v9, p2

    .line 171
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;-><init>(JJJLjava/lang/String;IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-class v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 181
    .line 182
    invoke-interface {v0, v11}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->updateOnlineVideoElemStatus(Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelSendLocalFileToTroop fileName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " id:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->idStr()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "NTFileManageBridger"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/bb;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/bb;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ck;->B(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public N0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "update troop nt elem status: msgId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " elemId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " id:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->idStr()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " strFilePath:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, " suc:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "NTFileManageBridger"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    const-string/jumbo v0, "update troop nt elem status: peerUid is empty"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const/4 v2, 0x4

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v1, v2

    .line 119
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v5, :cond_3

    .line 122
    .line 123
    const-string/jumbo v5, ""

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object/from16 v17, v5

    .line 127
    .line 128
    if-ne v1, v2, :cond_4

    .line 129
    .line 130
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const-string/jumbo v0, "update c2c nt elem status: success but filePath is null"

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;

    .line 144
    .line 145
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntMsgId:J

    .line 146
    .line 147
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ntElementId:J

    .line 148
    .line 149
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    const/4 v15, 0x2

    .line 152
    move-object v7, v2

    .line 153
    move/from16 v16, v1

    .line 154
    .line 155
    invoke-direct/range {v7 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;-><init>(JJJLjava/lang/String;IILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-class v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->updateOnlineVideoElemStatus(Lcom/tencent/qqnt/kernel/nativeinterface/UploadStatusParams;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void
.end method

.method public O(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 12

    .line 1
    move-object v2, p2

    .line 2
    move-wide/from16 v4, p4

    .line 3
    .line 4
    move-object/from16 v8, p7

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v6, "NTFileManageBridger"

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_6

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v7, v4, v9

    .line 19
    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v7, v2, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 31
    .line 32
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "downloadAioNTFileMsg. rooMsgInfo:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v10, v1

    .line 51
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, " ntMsgId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, " elemId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, " msgPeerUid:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, " msgPeerType:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v6, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    new-instance v9, Lcom/tencent/mobileqq/filemanager/nt/ae;

    .line 116
    .line 117
    move-object v0, v9

    .line 118
    move-object v1, p0

    .line 119
    move-object v2, p2

    .line 120
    move-object v3, p3

    .line 121
    move-wide/from16 v4, p4

    .line 122
    .line 123
    move-object v6, p1

    .line 124
    move-object/from16 v7, p6

    .line 125
    .line 126
    move-object/from16 v8, p7

    .line 127
    .line 128
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/nt/ae;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLandroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    move-object v9, p0

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/4 v9, 0x2

    .line 141
    if-ne v7, v9, :cond_4

    .line 142
    .line 143
    move-object v9, p0

    .line 144
    iget-object v0, v9, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 145
    .line 146
    move-object v1, p1

    .line 147
    move-object v2, p2

    .line 148
    move-object v3, p3

    .line 149
    move-wide/from16 v4, p4

    .line 150
    .line 151
    move-object/from16 v6, p6

    .line 152
    .line 153
    move-object/from16 v7, p7

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/nt/ck;->D(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object v9, p0

    .line 160
    const-string/jumbo v2, "downloadAioNTFileMsg. un support chat type"

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    invoke-interface {v8, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_1
    return-void

    .line 172
    :cond_6
    :goto_2
    move-object v9, p0

    .line 173
    const-string/jumbo v2, "downloadAioNTFileMsg err. msgRecord/fileElemId=null/0"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    invoke-interface {v8, v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;->onResult(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public P(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadC2CFile fileName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " sid:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "NTFileManageBridger"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/ax;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/nt/ax;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 65
    .line 66
    new-array v1, v2, [Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput-object p1, v1, v2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->D([Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public Q(Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JZLcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->d:I

    .line 8
    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "downloadThumbForMediaBrowser. rooMsgInfo:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " ntMsgId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " elemId:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "peerUid:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " peerType:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v3, "NTFileManageBridger"

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-static {v3, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->r(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v8, Lcom/tencent/mobileqq/filemanager/nt/af;

    .line 99
    .line 100
    move-object v0, v8

    .line 101
    move-object v1, p0

    .line 102
    move-object v2, p1

    .line 103
    move-object v3, p2

    .line 104
    move-wide v4, p3

    .line 105
    move-object v6, p6

    .line 106
    move v7, p5

    .line 107
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/nt/af;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLcom/tencent/qqnt/aio/adapter/richmedia/provider/i;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 v1, 0x2

    .line 119
    if-ne v0, v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils;->n(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;J)Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    if-eqz p6, :cond_3

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    const-string/jumbo v1, "download err data=null"

    .line 143
    .line 144
    .line 145
    invoke-interface {p6, v0, v1}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;->a(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    new-instance v6, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-wide v7, p1, Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;->a:J

    .line 161
    .line 162
    :cond_5
    const-string/jumbo v2, "TRANS_PARAM_NT_MSGID"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "TRANS_PARAM_NT_ELEMENTID"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "TRANS_PARAM_UPLOAD_TIME"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-virtual {v6, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0x66

    .line 193
    .line 194
    if-eqz p5, :cond_6

    .line 195
    .line 196
    const/16 v2, 0x280

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    const/16 v2, 0x17f

    .line 200
    .line 201
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileUuid()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getFileName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object p1, v0

    .line 210
    move-object p2, v4

    .line 211
    move-object p3, v3

    .line 212
    move p4, v1

    .line 213
    move p5, v2

    .line 214
    move-object p6, v6

    .line 215
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    const-string/jumbo v0, "downloadAioNTFileMsg. un support chat type"

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadTroopFile fileName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " id:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->idStr()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "NTFileManageBridger"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v0, v1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/filemanager/nt/ar;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ar;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/nt/ck;->E(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$e;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2, p5}, Lcom/tencent/mobileqq/filemanager/nt/ck;->F(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/16 v1, 0x1773

    .line 11
    .line 12
    const/16 v2, 0x1775

    .line 13
    .line 14
    const/16 v3, 0x1770

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    if-eq p4, v3, :cond_2

    .line 19
    .line 20
    if-eq p4, v2, :cond_2

    .line 21
    .line 22
    if-ne p4, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "forwardFavFile2X error. un support peertype:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "NTFileManageBridger"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_0
    if-ne p4, v3, :cond_4

    .line 51
    .line 52
    const-string/jumbo p3, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    move-object v3, p3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-ne p4, v2, :cond_5

    .line 58
    .line 59
    const-string/jumbo p3, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    if-ne p4, v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo p3, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    move-object v2, p2

    .line 73
    move v4, p4

    .line 74
    move v5, p5

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->F(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    :goto_3
    return-void
.end method

.method public T(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;JI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/ck;->G(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    iget-object v12, v11, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v13, Lcom/tencent/mobileqq/filemanager/nt/ab;

    .line 5
    .line 6
    move-object v0, v13

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move-wide/from16 v8, p7

    .line 20
    .line 21
    move/from16 v10, p9

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/ab;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0xc8

    .line 27
    .line 28
    invoke-virtual {v12, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    iget-object v13, v12, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v14, Lcom/tencent/mobileqq/filemanager/nt/at;

    .line 5
    .line 6
    move-object v0, v14

    .line 7
    move-object v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move/from16 v6, p5

    .line 17
    .line 18
    move/from16 v7, p6

    .line 19
    .line 20
    move-wide/from16 v8, p7

    .line 21
    .line 22
    move/from16 v10, p9

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/filemanager/nt/at;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0xc8

    .line 30
    .line 31
    invoke-virtual {v13, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->g:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/mobileqq/filemanager/nt/aw;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move v7, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/nt/aw;-><init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0xc8

    .line 15
    .line 16
    invoke-virtual {v0, v8, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JJLjava/lang/String;IIJI)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    if-ne v9, v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-wide/from16 v4, p2

    .line 11
    .line 12
    move-wide/from16 v6, p4

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move-wide/from16 v9, p9

    .line 17
    .line 18
    move/from16 v11, p11

    .line 19
    .line 20
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/filemanager/nt/ck;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JJIJI)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    move-wide/from16 v4, p2

    .line 29
    .line 30
    move-wide/from16 v6, p4

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    move/from16 v9, p7

    .line 35
    .line 36
    move/from16 v10, p8

    .line 37
    .line 38
    move-wide/from16 v11, p9

    .line 39
    .line 40
    move/from16 v13, p11

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->G(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JJLjava/lang/String;IIJI)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    return v1
.end method

.method public Z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p5, v0, :cond_0

    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->f:Lcom/tencent/mobileqq/filemanager/nt/ck;

    .line 5
    .line 6
    invoke-virtual {p4, p1, p2, p3, p6}, Lcom/tencent/mobileqq/filemanager/nt/ck;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->a0()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_2
    move-object v2, p2

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->e:Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    move v5, p5

    .line 33
    move v6, p6

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/nt/NTC2CFileTransferMgr;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
