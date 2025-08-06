.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$2;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const v2, 0xa0005

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
