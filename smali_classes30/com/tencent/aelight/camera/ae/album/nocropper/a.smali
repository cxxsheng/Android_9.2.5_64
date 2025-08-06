.class public Lcom/tencent/aelight/camera/ae/album/nocropper/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIIZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->g:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->f:I

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;ZIII)Lcom/tencent/aelight/camera/ae/album/nocropper/a;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    move-object v0, v9

    .line 14
    move v5, p1

    .line 15
    move v6, p2

    .line 16
    move v7, p3

    .line 17
    move v8, p4

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/ae/album/nocropper/a;-><init>(IIIIZIII)V

    .line 19
    .line 20
    .line 21
    return-object v9
.end method

.method public static b(Landroid/graphics/Rect;ZIII)Lcom/tencent/aelight/camera/ae/album/nocropper/a;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/aelight/camera/ae/album/nocropper/a;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object v0, v9

    .line 16
    move v5, p1

    .line 17
    move v6, p2

    .line 18
    move v7, p3

    .line 19
    move v8, p4

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/ae/album/nocropper/a;-><init>(IIIIZIII)V

    .line 21
    .line 22
    .line 23
    return-object v9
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
    const-string/jumbo v1, "CropConfig{x="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", y="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", width="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", height="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", addPadding="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->e:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", verticalPadding="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->f:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", horizontalPadding="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/nocropper/a;->g:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x7d

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
