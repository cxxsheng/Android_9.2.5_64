.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->K:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->J:F

    .line 9
    .line 10
    const/high16 v2, 0x42480000    # 50.0f

    .line 11
    .line 12
    cmpg-float v2, v1, v2

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    iget v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->L:F

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->J:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->J:F

    .line 26
    .line 27
    :goto_0
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->J:F

    .line 28
    .line 29
    const/high16 v2, 0x42c60000    # 99.0f

    .line 30
    .line 31
    cmpl-float v3, v1, v2

    .line 32
    .line 33
    if-lez v3, :cond_2

    .line 34
    .line 35
    iput v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->J:F

    .line 36
    .line 37
    float-to-int v1, v2

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D0(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    float-to-int v1, v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->D0(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton$4;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoStoryButton;->t0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
