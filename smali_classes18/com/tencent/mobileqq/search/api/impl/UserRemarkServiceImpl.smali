.class public Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/IUserRemarkService;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UserRemarkServiceImpl"


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private kernelInitCompleteListener:Landroid/content/BroadcastReceiver;

.field private final strangerRemarksLookup:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final threadUid:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->threadUid:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->strangerRemarksLookup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->kernelInitCompleteListener:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->subscribeProfileServiceListener()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private newKernelInitCompleteListener()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl$a;-><init>(Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private registerKernelListener()V
    .locals 5

    .line 1
    const-string/jumbo v0, "UserRemarkServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string/jumbo v3, "com.tencent.mobileqq.action.ON_KERNEL_INIT_COMPLETE"

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->newKernelInitCompleteListener()Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iput-object v4, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->kernelInitCompleteListener:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "register KernelInitCompleteListener"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    const-string/jumbo v3, "registerReceiver"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private subscribeProfileServiceListener()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "UserRemarkServiceImpl"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "subscribeProfileServiceListener error, profileService is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/z;->r0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method private unregisterKernelListener()V
    .locals 4

    .line 1
    const-string/jumbo v0, "UserRemarkServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->kernelInitCompleteListener:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->kernelInitCompleteListener:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "unregister KernelInitCompleteListener"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v2, "unregister KernelInitCompleteListener, no need unregister"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->kernelInitCompleteListener:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v2

    .line 36
    const-string/jumbo v3, "unregisterKernelListener"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method private unsubscribeProfileServiceListener()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "UserRemarkServiceImpl"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "unsubscribeProfileServiceListener error, profileService is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/z;->F0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method


# virtual methods
.method public getExistStrangerRemarks()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->strangerRemarksLookup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getStrangerRemarkByUid(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->threadUid:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "UserRemarkServiceImpl::getStrangerRemarkByUid"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqnt/kernel/api/z;->getCoreInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->remark:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->remark:Ljava/lang/String;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    :goto_0
    return-object v1

    .line 76
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "getStrangerRemarkByUid("

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ") check args fail, return empty!"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "UserRemarkServiceImpl"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method

.method public getStrangerRemarkByUin(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->strangerRemarksLookup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 33
    .line 34
    if-nez v2, :cond_7

    .line 35
    .line 36
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 43
    .line 44
    invoke-interface {v2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->threadUid:Ljava/lang/ThreadLocal;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "UserRemarkServiceImpl"

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqnt/kernel/api/z;->getCoreInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->remark:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->remark:Ljava/lang/String;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    :goto_0
    return-object v0

    .line 101
    :cond_7
    iget-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->remark:Ljava/lang/String;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_8
    :goto_1
    return-object v0
.end method

.method public getStrangerRemarksByUids(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "UserRemarkServiceImpl::getStrangerRemarksByUids"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqnt/kernel/api/z;->getCoreInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "getStrangerRemarksByUids "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, " NPE"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "UserRemarkServiceImpl"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->uid:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->remark:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    return-object v1

    .line 150
    :cond_5
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "UserRemarkServiceImpl::onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UserRemarkServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->subscribeProfileServiceListener()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->registerKernelListener()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->unregisterKernelListener()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->unsubscribeProfileServiceListener()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public synthetic onProfileSimpleChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSelfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStatusAsyncFieldUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStatusUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStrangerRemarkChanged(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "UserRemarkServiceImpl::onStrangerRemarkChanged"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/p;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/UserRemarkServiceImpl;->strangerRemarksLookup:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 34
    .line 35
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;->uin:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public synthetic onUserDetailInfoChanged(Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
