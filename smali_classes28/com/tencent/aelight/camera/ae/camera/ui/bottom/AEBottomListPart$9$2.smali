.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;->onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;->d:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/view/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)Lcom/tencent/aelight/camera/ae/view/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$9$2;->d:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    const v2, 0x3f666666    # 0.9f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v1, v2

    .line 26
    const/high16 v2, 0x41200000    # 10.0f

    .line 27
    .line 28
    add-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/view/a;->U(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
