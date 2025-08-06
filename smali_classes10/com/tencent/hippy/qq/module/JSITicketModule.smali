.class public Lcom/tencent/hippy/qq/module/JSITicketModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "JSITicketModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;
    }
.end annotation


# static fields
.field static final CLASS_NAME:Ljava/lang/String; = "JSITicketModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method


# virtual methods
.method public getPSKey(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getPSKey"
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->setContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v2

    .line 35
    :goto_0
    invoke-static {v1, v3}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->b(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    invoke-static {v1, v4}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->c(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "getPSKey"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->f(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v0}, Lcom/tencent/hippy/qq/utils/HippyModuleUtils;->getDomain(Landroidx/fragment/app/Fragment;Lcom/tencent/hippy/qq/app/HippyQQEngine;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->d(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->e(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/JSITicketModule;->getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->a(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-array p1, v4, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->a(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, p1, v3

    .line 95
    .line 96
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_2
    invoke-interface {p1, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v2, "getPSKey error domain:"

    .line 107
    .line 108
    .line 109
    aput-object v2, p1, v3

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->a(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aput-object v1, p1, v4

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    const-string/jumbo v2, " psKeyManager:"

    .line 119
    .line 120
    .line 121
    aput-object v2, p1, v1

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    aput-object v0, p1, v1

    .line 125
    .line 126
    const-string/jumbo v0, "HippyAccessHelper"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public replacePSKey(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "replacePSKey"
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->setContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v2

    .line 35
    :goto_0
    invoke-static {v1, v3}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->b(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    invoke-static {v1, v4}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->c(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "replacePSKey"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->f(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v0}, Lcom/tencent/hippy/qq/utils/HippyModuleUtils;->getDomain(Landroidx/fragment/app/Fragment;Lcom/tencent/hippy/qq/app/HippyQQEngine;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->d(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->e(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/JSITicketModule;->getPSKeyManager()Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->a(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-array p1, v4, [Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->a(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, p1, v3

    .line 95
    .line 96
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replacePskey([Ljava/lang/String;Luk2/a;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_2
    invoke-interface {p1, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    new-array p1, p1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v2, "replacePSKey error domain:"

    .line 107
    .line 108
    .line 109
    aput-object v2, p1, v3

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;->a(Lcom/tencent/hippy/qq/module/JSITicketModule$PSKeyCallback;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    aput-object v1, p1, v4

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    const-string/jumbo v2, " psKeyManager:"

    .line 119
    .line 120
    .line 121
    aput-object v2, p1, v1

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    aput-object v0, p1, v1

    .line 125
    .line 126
    const-string/jumbo v0, "HippyAccessHelper"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
