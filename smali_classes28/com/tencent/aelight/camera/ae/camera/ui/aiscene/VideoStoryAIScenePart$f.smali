.class Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->F(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$f;->a(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
