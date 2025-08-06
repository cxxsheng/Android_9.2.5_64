.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->onCompressing(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$1;->e:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$1;->d:F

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$1;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$1;->e:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Lcom/tencent/aelight/camera/ae/view/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/view/c;->V(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
