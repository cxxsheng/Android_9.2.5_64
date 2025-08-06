.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/favroaming/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "sync favorite emoticon data from server success"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FaceListPage"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;->d:Lfr/b;

    .line 20
    .line 21
    iget-object v0, v0, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;->d:Lfr/b;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public notifySyncFail()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "sync favorite emoticon data from server fail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FaceListPage"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;->d:Lfr/b;

    .line 20
    .line 21
    iget-object v0, v0, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$5;->d:Lfr/b;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->o(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
