.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->X(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->U(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$g;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
