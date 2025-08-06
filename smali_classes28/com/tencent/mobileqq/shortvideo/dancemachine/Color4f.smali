.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BLACK:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

.field public static final WHITE:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;


# instance fields
.field private a:F

.field private b:F

.field private g:F

.field private r:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->BLACK:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 12
    .line 13
    invoke-direct {v0, v2, v2, v2, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->WHITE:Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->r:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->g:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->b:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->a:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public getBlue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public getGreen()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public getPremultipliedRGBComponents()[F
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->r:F

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->a:F

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    aput v1, v0, v3

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->g:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    const/4 v3, 0x1

    .line 16
    aput v1, v0, v3

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->b:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    const/4 v3, 0x2

    .line 22
    aput v1, v0, v3

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aput v2, v0, v1

    .line 26
    .line 27
    return-object v0
.end method

.method public getRed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public putValue(Ljava/nio/FloatBuffer;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->r:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->g:F

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->b:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->a:F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setValue(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->r:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->g:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/Color4f;->a:F

    .line 8
    .line 9
    return-void
.end method
