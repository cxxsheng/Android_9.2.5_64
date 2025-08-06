.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le80/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;->a:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "ptv panel down"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoStoryPiecesPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;->a:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;->a:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;->a:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->M(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;->a:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->N(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/aelight/camera/ae/part/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$j;->a:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->i0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
