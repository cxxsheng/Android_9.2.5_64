.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->onFail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$2;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
