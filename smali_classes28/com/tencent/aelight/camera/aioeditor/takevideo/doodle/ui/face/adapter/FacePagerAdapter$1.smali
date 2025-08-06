.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->c(Lfr/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfr/b;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;Lfr/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter$1;->d:Lfr/b;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter$1;->d:Lfr/b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->f(Lfr/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
