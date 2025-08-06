.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "batchCompressDialog cancel clicked"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->i0()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;->d:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Lcom/tencent/aelight/camera/ae/view/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
