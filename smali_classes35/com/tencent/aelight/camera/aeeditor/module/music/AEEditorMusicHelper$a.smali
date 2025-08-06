.class Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper;->a(Lmqq/app/AppRuntime;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[downloadMusic], onResp, succeeded="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "AEEditorMusicHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;->b(Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-nez p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 48
    .line 49
    .line 50
    throw v2
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$a;->d:Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    long-to-float p2, p2

    .line 8
    mul-float/2addr p2, v0

    .line 9
    long-to-float p3, p4

    .line 10
    div-float/2addr p2, p3

    .line 11
    float-to-int p2, p2

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-interface {p1, p3, p2}, Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicHelper$b;->a(Lcom/tencent/aelight/camera/aeeditor/module/music/AEEditorMusicAdapter$AEEditorMusicInfo;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
