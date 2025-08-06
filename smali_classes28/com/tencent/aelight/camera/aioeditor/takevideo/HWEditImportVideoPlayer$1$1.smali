.class Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->E:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "Q.qqstory.record.HWEditImportVideoPlayer"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "mFragmentInfos is empty"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/HWEditImportVideoPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
