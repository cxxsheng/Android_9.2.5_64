.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;->d:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;->d:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;->x0(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
