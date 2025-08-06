.class Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->hasFaceInPic(Landroid/graphics/Bitmap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$result:[Lcom/tencent/ttpic/openapi/PTFaceAttr;


# direct methods
.method constructor <init>([Lcom/tencent/ttpic/openapi/PTFaceAttr;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$1;->val$result:[Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$1;->val$bitmap:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$1;->val$result:[Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$1;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->detectFace(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    return-void
.end method
