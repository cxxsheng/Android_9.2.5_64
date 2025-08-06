.class Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/content/Context;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$3;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "camera/frame"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->B:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/open/base/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[AEEditor2]AEEditorResourceManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setupFrameEnv---pag file is successfully copied"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
