.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/MatrixUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ADJUSTING_MODE_CROP:I = 0x2

.field public static final ADJUSTING_MODE_FIT_TO_SCREEN:I = 0x3

.field public static final ADJUSTING_MODE_STRETCH:I = 0x1

.field public static IDENTITY_MATRIX:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/MatrixUtil;->IDENTITY_MATRIX:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateProjection(IIIII[F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p4, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p4, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p4, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3, p5}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/MatrixUtil;->updateProjectionFit(IIII[F)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string/jumbo p1, "Adjusting Mode not found!"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-static {p0, p1, p2, p3, p5}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/MatrixUtil;->updateProjectionCrop(IIII[F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {p5}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/MatrixUtil;->updateProjectionFill([F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public static updateProjectionCrop(IIII[F)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    move/from16 v1, p3

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    move/from16 v1, p0

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v1, v2

    .line 15
    cmpg-float v2, v1, v0

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/high16 v5, -0x40800000    # -1.0f

    .line 21
    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    neg-float v2, v1

    .line 25
    div-float v7, v2, v0

    .line 26
    .line 27
    div-float v8, v1, v0

    .line 28
    .line 29
    const/high16 v9, -0x40800000    # -1.0f

    .line 30
    .line 31
    const/high16 v10, 0x3f800000    # 1.0f

    .line 32
    .line 33
    move-object/from16 v3, p4

    .line 34
    .line 35
    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v12, 0x0

    .line 40
    neg-float v2, v0

    .line 41
    div-float v13, v2, v1

    .line 42
    .line 43
    div-float v14, v0, v1

    .line 44
    .line 45
    const/high16 v15, -0x40800000    # -1.0f

    .line 46
    .line 47
    const/high16 v16, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v17, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v18, 0x3f800000    # 1.0f

    .line 52
    .line 53
    move-object/from16 v11, p4

    .line 54
    .line 55
    invoke-static/range {v11 .. v18}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static updateProjectionFill([F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static updateProjectionFit(IIII[F)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    move/from16 v1, p3

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    move/from16 v1, p0

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v1, v2

    .line 15
    cmpl-float v2, v1, v0

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/high16 v5, -0x40800000    # -1.0f

    .line 21
    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    neg-float v2, v1

    .line 25
    div-float v7, v2, v0

    .line 26
    .line 27
    div-float v8, v1, v0

    .line 28
    .line 29
    const/high16 v9, -0x40800000    # -1.0f

    .line 30
    .line 31
    const/high16 v10, 0x3f800000    # 1.0f

    .line 32
    .line 33
    move-object/from16 v3, p4

    .line 34
    .line 35
    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v12, 0x0

    .line 40
    neg-float v2, v0

    .line 41
    div-float v13, v2, v1

    .line 42
    .line 43
    div-float v14, v0, v1

    .line 44
    .line 45
    const/high16 v15, -0x40800000    # -1.0f

    .line 46
    .line 47
    const/high16 v16, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/high16 v17, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v18, 0x3f800000    # 1.0f

    .line 52
    .line 53
    move-object/from16 v11, p4

    .line 54
    .line 55
    invoke-static/range {v11 .. v18}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
