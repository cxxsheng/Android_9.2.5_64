.class public final Lcom/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$ScaleAndAlphaTransformer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/richframework/gallery/part/ScaleAndAlphaTransformerPart$ScaleAndAlphaTransformer",
        "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
        "Landroid/view/View;",
        "page",
        "",
        "position",
        "",
        "transformPage",
        "<init>",
        "()V",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "page"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    int-to-float v0, v0

    .line 9
    cmpg-float v0, p2, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/high16 p2, -0x40800000    # -1.0f

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    int-to-float v1, v0

    .line 17
    cmpl-float v2, p2, v1

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    move p2, v3

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    cmpg-float v2, p2, v2

    .line 26
    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    int-to-float v2, v2

    .line 41
    cmpg-float v3, p2, v2

    .line 42
    .line 43
    if-gez v3, :cond_3

    .line 44
    .line 45
    add-float/2addr p2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sub-float p2, v1, p2

    .line 48
    .line 49
    :goto_0
    const v3, 0x3f1e353f    # 0.618f

    .line 50
    .line 51
    .line 52
    sub-float/2addr v1, v3

    .line 53
    mul-float/2addr v1, p2

    .line 54
    add-float/2addr v1, v3

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 59
    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr p2, v0

    .line 63
    add-float/2addr v2, p2

    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
