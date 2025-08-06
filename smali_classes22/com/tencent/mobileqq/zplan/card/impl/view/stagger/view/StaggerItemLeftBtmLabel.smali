.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0014\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;",
        "Landroid/widget/LinearLayout;",
        "Luv4/g;",
        "icon",
        "Luw4/u;",
        "txt",
        "",
        "a",
        "Lcom/tencent/image/URLImageView;",
        "d",
        "Lcom/tencent/image/URLImageView;",
        "mIcon",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "mTxt",
        "Landroid/graphics/drawable/Drawable;",
        "kotlin.jvm.PlatformType",
        "f",
        "Landroid/graphics/drawable/Drawable;",
        "mDefaultDrawable",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;->d:Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    new-instance v1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    const p1, 0x77070196

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;->f:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    sget-object v2, Ldk3/d;->a:Ldk3/d;

    .line 40
    .line 41
    invoke-virtual {v2}, Ldk3/d;->d()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2}, Ldk3/d;->c()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {p1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v0, -0x2

    .line 62
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 66
    .line 67
    const/high16 v0, 0x40900000    # 4.5f

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    const/high16 v2, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Luv4/g;Luw4/u;)V
    .locals 3
    .param p1    # Luv4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luw4/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "icon"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "txt"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;->d:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;->f:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const-string/jumbo v2, "mDefaultDrawable"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->r(Lcom/tencent/image/URLImageView;Luv4/g;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;->d:Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemLeftBtmLabel;->e:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-static {p1, p2, v0}, Loa4/b;->a(Landroid/widget/TextView;Luw4/u;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
