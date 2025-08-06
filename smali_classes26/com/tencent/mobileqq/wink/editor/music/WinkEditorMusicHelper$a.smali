.class Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->n(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;

.field final synthetic e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[downloadMusic], onResp, succeeded="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WinkEditorMusicHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$a;->e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 6
    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    long-to-float p2, p2

    .line 10
    mul-float/2addr p2, v1

    .line 11
    long-to-float p3, p4

    .line 12
    div-float/2addr p2, p3

    .line 13
    float-to-int p2, p2

    .line 14
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;->b(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
