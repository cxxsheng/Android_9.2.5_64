.class public Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_CTRL_CMD:Ljava/lang/String; = "key_ctrl_cmd"

.field public static final KEY_CTRL_CMD_CLEAR_CACHE:Ljava/lang/String; = "clear_cache"

.field public static final KEY_CTRL_CMD_DOWNGRADE:Ljava/lang/String; = "sdk_downgrade"

.field public static final KEY_CTRL_CMD_UPLOAD_LOG:Ljava/lang/String; = "upload_log"

.field public static final TAG:Ljava/lang/String; = "MiniAppPushControl"

.field private static instance:Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;

.field private static lock:Ljava/lang/Object;


# instance fields
.field public mUin:Ljava/lang/String;

.field public pushActions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/push/PushAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->pushActions:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->mUin:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/mini/push/UploadLogAction;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/push/UploadLogAction;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "upload_log"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->pushActions:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/mini/push/ClearCacheAction;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/push/ClearCacheAction;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "clear_cache"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->pushActions:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/mini/push/SDKDowngradeAction;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/push/SDKDowngradeAction;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "sdk_downgrade"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->instance:Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->instance:Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->instance:Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->instance:Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public processControlInfo(Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniAppPushControl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->pushActions:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;->cmd:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "MiniAppPushControl processControlInfo cmd:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushControl;->pushActions:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;->cmd:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/mini/push/PushAction;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/mini/push/PushAction;->exec(Lcom/tencent/mobileqq/mini/push/MiniAppControlInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-string/jumbo v2, "processControlInfo failed:"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
.end method
