.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleEditView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lxr/c$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/16 p1, 0x67

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->f(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d:I

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->h:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$b;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d:I

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
