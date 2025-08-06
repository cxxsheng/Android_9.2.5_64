.class public final Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c;
.super Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart;->H9(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;Lcom/tencent/libra/request/Option;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c",
        "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "onAnimationStart",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

.field final synthetic b:Landroid/graphics/RectF;

.field final synthetic c:Landroid/graphics/drawable/Animatable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/RectF;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c;->a:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c;->c:Landroid/graphics/drawable/Animatable;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 13
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c;->a:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/resultpage/WinkAIAvatarResultUIStatePart$c;->c:Landroid/graphics/drawable/Animatable;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/16 v11, 0xc

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;->Z0(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarCropView;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$FaceFillPriority;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lma1/c;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lma1/c;->unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
