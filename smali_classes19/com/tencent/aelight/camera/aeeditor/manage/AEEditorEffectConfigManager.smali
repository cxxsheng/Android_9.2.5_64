.class public Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

.field private static final d:[B


# instance fields
.field private a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

.field private b:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AEEditorEffectConfigManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "AEEditorEffectConfigManager init."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxq/d;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "effect_group_list.json"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static f()Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->c:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->c:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->c:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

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
    sget-object v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->c:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$2;-><init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->b:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->a:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;-><init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
