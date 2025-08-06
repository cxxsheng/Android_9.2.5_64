.class public Lcom/tencent/aelight/camera/aioeditor/capture/text/r;
.super Lcom/tencent/aelight/camera/aioeditor/capture/text/d;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/r;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(ILcom/tencent/aelight/camera/aioeditor/capture/text/e;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/text/e;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/r;->a:I

    .line 6
    .line 7
    mul-int v2, p1, v1

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    add-float/2addr v0, v2

    .line 11
    iput v0, p2, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    mul-int/2addr p1, v1

    .line 16
    int-to-float p1, p1

    .line 17
    add-float/2addr v0, p1

    .line 18
    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    return-void
.end method
