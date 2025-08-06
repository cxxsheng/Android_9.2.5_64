.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->setOpController(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 4
    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->l(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->n()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->M:I

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->N:I

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/PersonalityOperator;->p(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/d;->F()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleTextureView;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
