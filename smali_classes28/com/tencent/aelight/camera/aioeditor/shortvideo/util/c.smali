.class public Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:F = 1.1f

.field private static b:F = 1.34f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(II)Z
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    int-to-float p0, p0

    .line 6
    div-float/2addr p1, p0

    .line 7
    sget p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/c;->a:F

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    sget p0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/c;->b:F

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
