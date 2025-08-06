.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->onProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$4;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$4;->d:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$4;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager$10$4;->d:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->o(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
