.class public final Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;
.super Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;",
        "Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;",
        "",
        "h",
        "e",
        "g",
        "f",
        "Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;",
        "buttonData",
        "a",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "textView",
        "Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;",
        "i",
        "Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;",
        "unitKit",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 6
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->h:Landroid/widget/TextView;

    .line 7
    sget-object p1, Lfn1/a;->a:Lfn1/a;

    invoke-virtual {p1}, Lfn1/a;->c()Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->h()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->d()Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 28
    .line 29
    const v3, 0x411ccccd    # 9.8f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->g(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->h:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->j(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->i:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeUnitKit;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->e()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->g()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buttonData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/BaseButtonWidget;->a(Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;->a:Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->f:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getIconData()Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;->g(Landroid/widget/ImageView;Lcom/tencent/mobileqq/gamecenter/home/model/ImageData;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/widget/TopImageBottomTextButtonWidget;->h:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/ButtonData;->getTextData()Lcom/tencent/mobileqq/gamecenter/home/model/TextData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;->h(Landroid/widget/TextView;Lcom/tencent/mobileqq/gamecenter/home/model/TextData;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
