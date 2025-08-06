.class public Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceDetectTaskResult"
.end annotation


# instance fields
.field public angles:[F

.field public pointFs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public vaild:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/FaceDanceDetectTask$FaceDetectTaskResult;->vaild:Z

    .line 6
    .line 7
    return-void
.end method
