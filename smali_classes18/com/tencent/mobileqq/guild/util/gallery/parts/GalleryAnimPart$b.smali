.class public final Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b",
        "Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;",
        "",
        "onStartDrag",
        "",
        "factor",
        "onDragging",
        "",
        "isDragToClose",
        "onEndDrag",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDragging(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-int v0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xff

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onDragging, factor = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "GuildGalleryAnimPart"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;->U8(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "alphaShadowView"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;->W8(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const-string/jumbo p1, "containerView"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v1, p1

    .line 92
    :goto_0
    const/4 p1, 0x4

    .line 93
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onEndDrag(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;->S8(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;->U8(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "alphaShadowView"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_1
    const/high16 v1, -0x1000000

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart$b;->a:Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;->W8(Lcom/tencent/mobileqq/guild/util/gallery/parts/GalleryAnimPart;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "containerView"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, p1

    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method public onStartDrag()V
    .locals 0

    .line 1
    return-void
.end method
