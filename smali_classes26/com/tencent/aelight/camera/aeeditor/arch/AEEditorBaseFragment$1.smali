.class Lcom/tencent/aelight/camera/aeeditor/arch/AEEditorBaseFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/arch/AEEditorBaseFragment;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/arch/AEEditorBaseFragment$1;->this$0:Lcom/tencent/aelight/camera/aeeditor/arch/AEEditorBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/arch/AEEditorBaseFragment;->F:Landroid/app/Dialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
