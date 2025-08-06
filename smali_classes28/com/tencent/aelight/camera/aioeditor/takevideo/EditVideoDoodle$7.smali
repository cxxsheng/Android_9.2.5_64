.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->C:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->E0()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x3

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->D0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->C:I

    .line 26
    .line 27
    return-void
.end method
