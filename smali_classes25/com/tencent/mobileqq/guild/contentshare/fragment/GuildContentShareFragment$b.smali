.class public final Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$b;",
        "Landroidx/viewpager2/widget/ViewPager2$PageTransformer;",
        "Landroid/view/View;",
        "page",
        "",
        "position",
        "",
        "transformPage",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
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
    .locals 5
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
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpg-float v0, p2, v0

    .line 10
    .line 11
    const v1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    const v2, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    int-to-float v0, v3

    .line 21
    mul-float/2addr v2, p2

    .line 22
    add-float/2addr v2, v0

    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    mul-float/2addr p2, v1

    .line 30
    add-float/2addr v0, p2

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    cmpg-float v0, p2, v0

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    int-to-float v0, v3

    .line 41
    mul-float/2addr v2, p2

    .line 42
    add-float/2addr v2, v0

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 47
    .line 48
    .line 49
    mul-float/2addr p2, v1

    .line 50
    add-float/2addr v0, p2

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpg-float v4, p2, v0

    .line 58
    .line 59
    if-gtz v4, :cond_2

    .line 60
    .line 61
    int-to-float v0, v3

    .line 62
    mul-float/2addr v2, p2

    .line 63
    sub-float v2, v0, v2

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 69
    .line 70
    .line 71
    mul-float/2addr p2, v1

    .line 72
    sub-float/2addr v0, p2

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    cmpl-float v0, p2, v0

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    int-to-float v0, v3

    .line 82
    mul-float/2addr v2, p2

    .line 83
    sub-float v2, v0, v2

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 89
    .line 90
    .line 91
    mul-float/2addr p2, v1

    .line 92
    sub-float/2addr v0, p2

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method
