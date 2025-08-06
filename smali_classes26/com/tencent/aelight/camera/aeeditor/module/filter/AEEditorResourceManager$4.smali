.class Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$4;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->o(Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$4;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->p(Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ".nomedia"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager$4;->this$0:Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->q(Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "loadAssets"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method
