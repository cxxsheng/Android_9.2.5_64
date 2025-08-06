.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 B\u0011\u0008\u0016\u0012\u0006\u0010!\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010\"B\u0011\u0008\u0016\u0012\u0006\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010$J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0001H\u0016R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
        "doodleItem",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "config",
        "copy",
        "",
        "a",
        "I",
        "mColor",
        "Landroid/graphics/Bitmap;",
        "b",
        "Landroid/graphics/Bitmap;",
        "mBitmap",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;",
        "c",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;",
        "mType",
        "Landroid/graphics/Matrix;",
        "d",
        "Landroid/graphics/Matrix;",
        "mMatrix",
        "Landroid/graphics/Shader$TileMode;",
        "e",
        "Landroid/graphics/Shader$TileMode;",
        "mTileX",
        "f",
        "mTileY",
        "<init>",
        "()V",
        "bitmap",
        "(Landroid/graphics/Bitmap;)V",
        "color",
        "(I)V",
        "Type",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/Bitmap;

.field private c:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/graphics/Shader$TileMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/graphics/Shader$TileMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->e:Landroid/graphics/Shader$TileMode;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->f:Landroid/graphics/Shader$TileMode;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;-><init>()V

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;->COLOR:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->c:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;-><init>()V

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;->BITMAP:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->c:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public config(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;Landroid/graphics/Paint;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->c:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;->COLOR:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->a:I

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;->BITMAP:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->b:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "mBitmap"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->e:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->f:Landroid/graphics/Shader$TileMode;

    .line 41
    .line 42
    invoke-direct {p1, v1, v0, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->d:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public copy()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->c:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;->COLOR:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor$Type;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->a:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->b:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "mBitmap"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_1
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->e:Landroid/graphics/Shader$TileMode;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->e:Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->f:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->f:Landroid/graphics/Shader$TileMode;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->d:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleColor;->d:Landroid/graphics/Matrix;

    .line 47
    .line 48
    return-object v0
.end method
