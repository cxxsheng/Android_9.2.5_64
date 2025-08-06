.class Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->h(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;->d:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;->d:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aeeditor/manage/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;)Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectConfigManager$a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method
