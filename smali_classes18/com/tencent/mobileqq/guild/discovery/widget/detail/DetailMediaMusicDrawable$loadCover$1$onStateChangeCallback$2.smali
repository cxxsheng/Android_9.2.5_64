.class final Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1;->c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "color",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 11

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toHexString(color)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "obtainColorAsync | colorStr "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "DetailMediaMusicDrawable"

    .line 7
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    new-instance v1, Landroid/graphics/LinearGradient;

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v4, v3

    const/4 v5, 0x0

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    const-wide v7, 0x40506b851eb851ecL    # 65.68

    .line 11
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    .line 12
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float/2addr v6, v7

    sub-float v6, v3, v6

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v3

    new-array v8, v2, [I

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "#00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v8, v3

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "#F2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x1

    aput p1, v8, v2

    const/4 v9, 0x0

    .line 16
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v1

    .line 17
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;->b(Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;Landroid/graphics/LinearGradient;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable$loadCover$1$onStateChangeCallback$2;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/detail/DetailMediaMusicDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
