.class Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$d;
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
        "Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->z(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;->t(Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;)Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->u(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/aiscene/VideoStoryAIScenePart$d;->a(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
