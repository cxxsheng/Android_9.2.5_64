.class Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->createDiffPatchTask(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

.field final synthetic val$diffPatchInfo:Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

.field final synthetic val$outerCallback:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->val$outerCallback:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->val$diffPatchInfo:Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->val$outerCallback:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;->onFail(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->val$diffPatchInfo:Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffTaskKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->val$outerCallback:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$DiffPatchCallback;->onSuccess(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTaskManager$1;->val$diffPatchInfo:Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getDiffTaskKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
