.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->d:I

    .line 9
    .line 10
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->f:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->d:I

    .line 14
    .line 15
    const/16 v2, 0x63

    .line 16
    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    iput v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E0(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E0(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->D0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
