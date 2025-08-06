.class public Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TYPE_CAPTURE_FRAME:I = 0x0

.field public static final TYPE_TAKE_PICTURE:I = 0x1


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public errorCode:I

.field public filePath:Ljava/lang/String;

.field public orientation:I

.field public photoId:J

.field public type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->type:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->errorCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->bitmap:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->photoId:J

    .line 13
    .line 14
    iput p7, p0, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->orientation:I

    .line 15
    .line 16
    return-void
.end method
