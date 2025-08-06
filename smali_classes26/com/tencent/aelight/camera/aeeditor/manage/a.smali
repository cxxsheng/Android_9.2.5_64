.class public Lcom/tencent/aelight/camera/aeeditor/manage/a;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static d:Z

.field private static volatile e:Lcom/tencent/aelight/camera/aeeditor/manage/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "AEEditorEffectIpcModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/tencent/aelight/camera/aeeditor/manage/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/manage/a;->e:Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aeeditor/manage/a;->e:Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aeeditor/manage/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/aelight/camera/aeeditor/manage/a;->e:Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/manage/a;->e:Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 25
    .line 26
    return-object v0
.end method

.method public static registerModule()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/aeeditor/manage/a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/aelight/camera/aeeditor/manage/a;->d:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/a;->a()Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->registerModule(Leipc/EIPCModule;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static unRegisterModule()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/aeeditor/manage/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/tencent/aelight/camera/aeeditor/manage/a;->d:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/a;->a()Lcom/tencent/aelight/camera/aeeditor/manage/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->unRegisterModule(Leipc/EIPCModule;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    const-string/jumbo p2, "action_get_effect_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->f()Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/aelight/camera/aeeditor/manage/a$a;

    .line 15
    .line 16
    invoke-direct {p2, p0, p3}, Lcom/tencent/aelight/camera/aeeditor/manage/a$a;-><init>(Lcom/tencent/aelight/camera/aeeditor/manage/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->e(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method
