.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;->d:Ljava/util/ArrayList;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;->d:Lfr/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfr/b;->k(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;->d:Lfr/b;

    .line 13
    .line 14
    iget-object v0, v0, Lfr/b;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4;->d:Lfr/b;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/b;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcr/d;->b()Lcr/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$4$1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcr/d;->getAccessibilityData(Lcom/tencent/mobileqq/emosm/favroaming/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
