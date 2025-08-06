.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->d:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ldq/a;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->K(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->d0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->g0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->e0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method
