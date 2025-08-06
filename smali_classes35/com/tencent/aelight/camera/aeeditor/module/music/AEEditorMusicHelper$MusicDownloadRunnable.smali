.class public Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$MusicDownloadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicDownloadRunnable"
.end annotation


# instance fields
.field private d:Lmqq/app/AppRuntime;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$MusicDownloadRunnable;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$MusicDownloadRunnable;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$MusicDownloadRunnable;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$MusicDownloadRunnable;->h:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper;->a(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
