.class public Lcom/tencent/aelight/camera/play/api/impl/FaceChangeUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/play/api/IFaceChangeUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public detectFaceOrigin(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->detectFaceOrigin(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hasFaceInPic(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->hasFaceInPic(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
