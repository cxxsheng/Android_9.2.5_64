.class Lcom/tencent/gdtad/views/GdtUIUtils$a;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/GdtUIUtils;->makeCubicGradientScrimDrawable(III)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:[I


# direct methods
.method constructor <init>(FFFF[I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->a:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->b:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->c:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->d:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->e:[I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v0, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->a:F

    .line 5
    .line 6
    mul-float v1, p1, v0

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    iget v0, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->b:F

    .line 10
    .line 11
    mul-float v2, p2, v0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->c:F

    .line 14
    .line 15
    mul-float v3, p1, v0

    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->d:F

    .line 18
    .line 19
    mul-float v4, p2, p1

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/gdtad/views/GdtUIUtils$a;->e:[I

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 25
    .line 26
    move-object v0, v8

    .line 27
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 28
    .line 29
    .line 30
    return-object v8
.end method
