.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity$b;
.super Los/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Los/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "EditPicActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DoodleInfoLoadObserver, onLoadSucc"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->C()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
