.class public final Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2$a;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2;->invoke()Landroid/graphics/drawable/ShapeDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2$a",
        "Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;",
        "",
        "width",
        "height",
        "Landroid/graphics/Shader;",
        "resize",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2$a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    int-to-float v4, p2

    .line 5
    iget p1, p0, Lcom/qzone/reborn/feedpro/section/ad/contract/QzoneContractAdFeedVideoActionSection$mAminBarBackground$2$a;->a:I

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const p2, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, p2

    .line 12
    sub-float v3, v1, p1

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/high16 v6, 0x66000000

    .line 16
    .line 17
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    move v2, v4

    .line 21
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    return-object v8
.end method
