.class Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->e:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "downLoadResource--by user--BEGIN id: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->e:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->e:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->c(Lcom/tencent/aelight/camera/aeeditor/data/AEEditorDownloadResBean;Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->this$0:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader;->d:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "downLoadResource--by user--FAIL, no download config for id: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$3;->e:Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;->onDownloadFinish(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method
