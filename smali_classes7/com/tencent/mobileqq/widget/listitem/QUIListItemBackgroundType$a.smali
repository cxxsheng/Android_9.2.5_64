.class public final Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "themeId",
        "colorResId",
        "",
        "topRadius",
        "bottomRadius",
        "Landroid/graphics/drawable/Drawable;",
        "a",
        "<init>",
        "()V",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IIFF)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput p4, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput p4, v0, v2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput p4, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    aput p4, v0, v4

    .line 22
    .line 23
    const/4 p4, 0x4

    .line 24
    aput p5, v0, p4

    .line 25
    .line 26
    const/4 p4, 0x5

    .line 27
    aput p5, v0, p4

    .line 28
    .line 29
    const/4 p4, 0x6

    .line 30
    aput p5, v0, p4

    .line 31
    .line 32
    const/4 p4, 0x7

    .line 33
    aput p5, v0, p4

    .line 34
    .line 35
    new-instance p4, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    invoke-direct {p4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-virtual {p5, p1, p3, p2}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 55
    .line 56
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    const v4, 0x7f0611b8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p5, p1, v4, p2}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 77
    .line 78
    new-array p2, v3, [Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    aput-object p4, p2, v1

    .line 81
    .line 82
    aput-object p3, p2, v2

    .line 83
    .line 84
    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 88
    .line 89
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 90
    .line 91
    .line 92
    new-array p3, v2, [I

    .line 93
    .line 94
    const p5, 0x10100a7

    .line 95
    .line 96
    .line 97
    aput p5, p3, v1

    .line 98
    .line 99
    invoke-virtual {p2, p3, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    new-array p1, v1, [I

    .line 103
    .line 104
    invoke-virtual {p2, p1, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    return-object p2
.end method
