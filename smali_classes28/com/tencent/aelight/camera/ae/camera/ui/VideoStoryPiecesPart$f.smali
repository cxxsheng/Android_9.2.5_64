.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$f;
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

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
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->n0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->m0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$f;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
