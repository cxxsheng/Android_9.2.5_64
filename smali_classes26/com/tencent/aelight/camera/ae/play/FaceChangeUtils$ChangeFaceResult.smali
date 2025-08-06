.class public Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangeFaceResult"
.end annotation


# static fields
.field public static final ERROR_FACE_POINTS_EMPTY:I = -0x4

.field public static final ERROR_FAILED_PARSE_MATERIAL:I = -0x2

.field public static final ERROR_NO_FACE_DETECTED:I = -0x3

.field public static final ERROR_NULL_PARAMETERS:I = -0x1

.field public static final ERROR_OK:I


# instance fields
.field public final data:Landroid/graphics/Bitmap;

.field public final errCode:I

.field public final exception:Ljava/lang/Throwable;

.field public final isSuccess:Z

.field public final msg:Ljava/lang/String;


# direct methods
.method constructor <init>(ZILjava/lang/String;Ljava/lang/Throwable;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->isSuccess:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->errCode:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->msg:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->exception:Ljava/lang/Throwable;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->data:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-void
.end method

.method private static fail(ILjava/lang/String;)Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;Landroid/graphics/Bitmap;)V

    return-object v6
.end method

.method private static fail(ILjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;
    .locals 7

    .line 2
    new-instance v6, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;Landroid/graphics/Bitmap;)V

    return-object v6
.end method

.method private static success(Landroid/graphics/Bitmap;)Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, v6

    .line 8
    move-object v5, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ChangeFaceResult{isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->isSuccess:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", errCode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->errCode:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", msg=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->msg:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", exception="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->exception:Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", data="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$ChangeFaceResult;->data:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
