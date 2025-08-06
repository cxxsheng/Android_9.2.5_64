.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d0()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/util/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 26
    .line 27
    const-string/jumbo v3, "image"

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;->b:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    const v4, 0x7f010092

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-interface/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
