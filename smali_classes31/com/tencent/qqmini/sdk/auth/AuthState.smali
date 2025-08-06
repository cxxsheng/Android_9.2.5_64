.class public Lcom/tencent/qqmini/sdk/auth/AuthState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final IS_ONCE_SUB_ITEM_MAINTAIN:Ljava/lang/String; = "once_sub_item_maintain"

.field public static final IS_SYS_SUB_ITEM_MAINTAIN:Ljava/lang/String; = "sys_sub_item_maintain"

.field public static final KEY_AUTHORITY_SYNCHRONIZED:Ljava/lang/String; = "authority_synchronized"

.field static final TAG:Ljava/lang/String; = "AuthState"

.field private static volatile sTempAllowPluginScopeName:Ljava/lang/String;

.field private static final scopeAuthTypeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mUin:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/AuthState;->scopeAuthTypeMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthState;->initDefaultAskEveryTimeMap()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthState;->initDefaultAskEveryTimeWhenRejectedMap()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mAppId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mUin:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/auth/AuthState;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getAllowPluginScopeName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthState;->sTempAllowPluginScopeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mAppId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mUin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private static initDefaultAskEveryTimeMap()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthState;->scopeAuthTypeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "scope.getPhoneNumber"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "scope.uploadAvatar"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static initDefaultAskEveryTimeWhenRejectedMap()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthState;->scopeAuthTypeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "scope.expandUserInfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "scope.channelUserInfo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "scope.nearbyUserInfo"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static setAllowPluginScopeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->sTempAllowPluginScopeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearAll()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AuthState"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clear all auth "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getAllPermissions()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "authority_synchronized"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getAuthFlag(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getAuthStateList(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/auth/AuthStateItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getAllPermissions()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/qqmini/sdk/auth/AuthState;->scopeAuthTypeMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x2

    .line 57
    if-ne v3, v5, :cond_2

    .line 58
    .line 59
    and-int/lit8 v3, p1, 0x2

    .line 60
    .line 61
    if-ne v3, v5, :cond_0

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    .line 64
    .line 65
    invoke-direct {v3, v2, v5}, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-ne v3, v4, :cond_3

    .line 73
    .line 74
    and-int/lit8 v3, p1, 0x1

    .line 75
    .line 76
    if-ne v3, v4, :cond_0

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    .line 79
    .line 80
    invoke-direct {v3, v2, v4}, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    and-int/lit8 v3, p1, 0x4

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    if-ne v3, v4, :cond_0

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    .line 93
    .line 94
    invoke-direct {v3, v2, v4}, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-object v0
.end method

.method public grantPermission(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/auth/AuthState$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState$1;-><init>(Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isOnceSubMaintain()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "once_sub_item_maintain"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isPermissionGranted(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x2

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public isSynchronized()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "authority_synchronized"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isSystemSubscribeMaintain()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sys_sub_item_maintain"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public revokePermission(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAuthState(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/auth/AuthState$3;

    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/auth/AuthState$3;-><init>(Lcom/tencent/qqmini/sdk/auth/AuthState;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    return-void
.end method

.method public setAuthState(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->grantPermission(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->revokePermission(Ljava/lang/String;)V

    .line 5
    :goto_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    const-string/jumbo v1, "setting"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    .line 7
    new-instance p3, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    invoke-direct {p3}, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;-><init>()V

    .line 8
    iget-object v1, p3, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getScopePermission(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/PermissionInfo;

    move-result-object v1

    .line 10
    iget-object v4, p3, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v1, :cond_1

    iget-object p1, v1, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->description:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    iget-object p1, p3, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mAppId:Ljava/lang/String;

    new-instance p2, Lcom/tencent/qqmini/sdk/auth/AuthState$a;

    invoke-direct {p2, p0}, Lcom/tencent/qqmini/sdk/auth/AuthState$a;-><init>(Lcom/tencent/qqmini/sdk/auth/AuthState;)V

    invoke-interface {v0, p1, p3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->updateUserSetting(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    goto :goto_3

    .line 13
    :cond_3
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;

    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;-><init>()V

    .line 14
    iput-object p1, v1, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->scope:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getScopePermission(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/PermissionInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 16
    iget-object p1, v4, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->description:Ljava/lang/String;

    :cond_4
    iput-object p1, v1, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->desc:Ljava/lang/String;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    .line 17
    :goto_2
    iput v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->authState:I

    .line 18
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mAppId:Ljava/lang/String;

    invoke-interface {v0, p1, v1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->setAuth(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public setSynchronized()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "authority_synchronized"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public shouldAskEveryTime(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthState;->scopeAuthTypeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public shouldAskEveryTimeWhenRejected(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/AuthState;->scopeAuthTypeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method public updateAuthStateList(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    move v4, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-ge v4, v5, :cond_2

    .line 13
    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;

    .line 19
    .line 20
    iget-object v6, v5, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->scope:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, v5, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->authState:I

    .line 23
    .line 24
    if-ne v5, v3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-ne v5, v2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p2, :cond_5

    .line 63
    .line 64
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ge v1, p1, :cond_5

    .line 69
    .line 70
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;

    .line 75
    .line 76
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->settingItem:Ljava/lang/String;

    .line 77
    .line 78
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->authState:I

    .line 79
    .line 80
    if-ne p1, v3, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    if-ne p1, v2, :cond_4

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    return-void
.end method

.method public updateIsOnceSubMsgMaintain(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "once_sub_item_maintain"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateIsSysSubMsgMaintain(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "sys_sub_item_maintain"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x2

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iget-object p1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/auth/AuthState;->mAppId:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p3, Lcom/tencent/qqmini/sdk/auth/AuthState$2;

    .line 41
    .line 42
    invoke-direct {p3, p0, p4}, Lcom/tencent/qqmini/sdk/auth/AuthState$2;-><init>(Lcom/tencent/qqmini/sdk/auth/AuthState;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->updateUserSetting(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
