.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;->d:Ljava/lang/String;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/a;->a:Lcom/tencent/aelight/camera/ae/util/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/util/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 24
    .line 25
    const-string/jumbo v3, "image"

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    move-object v4, v5

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
