.class public final Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$Companion;,
        Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u00015\u0018\u0000 @2\u00020\u00012\u00020\u0002:\u0002ABB\'\u0008\u0007\u0012\u0006\u0010:\u001a\u000209\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0018\u00a2\u0006\u0004\u0008>\u0010?J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0012\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u000e\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013J\u0010\u0010\u0017\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0016J$\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0008\u0010\u001b\u001a\u00020\u0007H\u0016R\u001c\u0010 \u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010%R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010%R\u0014\u0010(\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010%R\u0016\u0010+\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001dR\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;",
        "Landroid/widget/FrameLayout;",
        "",
        "",
        "withAnim",
        "Lcom/tencent/mobileqq/widget/f;",
        "listener",
        "",
        "m",
        "n",
        "l",
        "Lcom/tencent/image/URLImageView;",
        "igv",
        "Lcom/tencent/image/URLDrawable$URLDrawableOptions;",
        "i",
        "j",
        "k",
        "g",
        "f",
        "Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;",
        "data",
        "setData",
        "Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;",
        "setNumChangeListener",
        "",
        "state",
        "setState",
        "h",
        "d",
        "I",
        "getMState$annotations",
        "()V",
        "mState",
        "e",
        "Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;",
        "mData",
        "Lcom/tencent/timi/game/ui/ViewWrapper;",
        "Lcom/tencent/timi/game/ui/ViewWrapper;",
        "giftIconWrapper",
        "topMarginWrapper",
        "giftNumOptAreaWrapper",
        "Landroid/graphics/drawable/ColorDrawable;",
        "Landroid/graphics/drawable/ColorDrawable;",
        "defaultColorDrawable",
        "C",
        "Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;",
        "mGiftNumChangeListener",
        "D",
        "mLastMaterialId",
        "Lcz2/z;",
        "E",
        "Lcz2/z;",
        "binding",
        "com/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$d",
        "F",
        "Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$d;",
        "mGiftResCallback",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "G",
        "Companion",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:I


# instance fields
.field private C:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:I

.field private final E:Lcz2/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/timi/game/ui/ViewWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/timi/game/ui/ViewWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/timi/game/ui/ViewWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->G:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$Companion;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->H:I

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->I:I

    .line 24
    .line 25
    const/16 v0, 0x24

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->J:I

    .line 32
    .line 33
    const/16 v0, 0x36

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->K:I

    .line 40
    .line 41
    const/16 v0, 0x18

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/timi/game/utils/b;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->L:I

    .line 48
    .line 49
    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;-><init>(Lcom/tencent/mobileqq/qqgift/data/service/d;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 6
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const-string/jumbo p3, "#D8D8D8"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcz2/z;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/z;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 8
    new-instance p2, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$d;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$d;-><init>(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;)V

    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->F:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$d;

    .line 9
    new-instance p2, Lcom/tencent/timi/game/ui/ViewWrapper;

    iget-object p3, p1, Lcz2/z;->d:Lcom/tencent/image/URLImageView;

    const-string/jumbo v0, "binding.giftIcon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/tencent/timi/game/ui/ViewWrapper;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 10
    new-instance p2, Lcom/tencent/timi/game/ui/ViewWrapper;

    iget-object p3, p1, Lcz2/z;->k:Landroid/view/View;

    const-string/jumbo v0, "binding.topMarginView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/tencent/timi/game/ui/ViewWrapper;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->h:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 11
    new-instance p2, Lcom/tencent/timi/game/ui/ViewWrapper;

    iget-object p1, p1, Lcz2/z;->g:Landroid/widget/RelativeLayout;

    const-string/jumbo p3, "binding.giftNumOptArea"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tencent/timi/game/ui/ViewWrapper;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->i:Lcom/tencent/timi/game/ui/ViewWrapper;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->p(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->o(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;)Lcz2/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;)Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;Lcom/tencent/image/URLImageView;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->i(Lcom/tencent/image/URLImageView;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Lcom/tencent/mobileqq/widget/f;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "GiftSelectItemView_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "animToNormal"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->h:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v3, v2, [I

    .line 19
    .line 20
    sget v4, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->I:I

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput v4, v3, v5

    .line 24
    .line 25
    sget v4, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->H:I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput v4, v3, v6

    .line 29
    .line 30
    const-string/jumbo v4, "height"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v7, 0xc8

    .line 38
    .line 39
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$b;

    .line 43
    .line 44
    invoke-direct {v3, p1, p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$b;-><init>(Lcom/tencent/mobileqq/widget/f;Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 54
    .line 55
    new-array v1, v2, [I

    .line 56
    .line 57
    sget v3, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->J:I

    .line 58
    .line 59
    aput v3, v1, v5

    .line 60
    .line 61
    sget v9, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->K:I

    .line 62
    .line 63
    aput v9, v1, v6

    .line 64
    .line 65
    const-string/jumbo v10, "width"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v10, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 79
    .line 80
    new-array v1, v2, [I

    .line 81
    .line 82
    aput v3, v1, v5

    .line 83
    .line 84
    aput v9, v1, v6

    .line 85
    .line 86
    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->i:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 97
    .line 98
    new-array v1, v2, [I

    .line 99
    .line 100
    sget v2, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->L:I

    .line 101
    .line 102
    aput v2, v1, v5

    .line 103
    .line 104
    aput v5, v1, v6

    .line 105
    .line 106
    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/widget/f;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "GiftSelectItemView_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "animToSelected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->h:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v3, v2, [I

    .line 19
    .line 20
    sget v4, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->H:I

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput v4, v3, v5

    .line 24
    .line 25
    sget v4, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->I:I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput v4, v3, v6

    .line 29
    .line 30
    const-string/jumbo v4, "height"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v7, 0xc8

    .line 38
    .line 39
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$c;

    .line 43
    .line 44
    invoke-direct {v3, p1, p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$c;-><init>(Lcom/tencent/mobileqq/widget/f;Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 54
    .line 55
    new-array v1, v2, [I

    .line 56
    .line 57
    sget v3, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->K:I

    .line 58
    .line 59
    aput v3, v1, v5

    .line 60
    .line 61
    sget v9, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->J:I

    .line 62
    .line 63
    aput v9, v1, v6

    .line 64
    .line 65
    const-string/jumbo v10, "width"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v10, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 79
    .line 80
    new-array v1, v2, [I

    .line 81
    .line 82
    aput v3, v1, v5

    .line 83
    .line 84
    aput v9, v1, v6

    .line 85
    .line 86
    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->i:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 97
    .line 98
    new-array v1, v2, [I

    .line 99
    .line 100
    aput v5, v1, v5

    .line 101
    .line 102
    sget v2, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->L:I

    .line 103
    .line 104
    aput v2, v1, v6

    .line 105
    .line 106
    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final i(Lcom/tencent/image/URLImageView;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    :goto_0
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    :goto_1
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const-string/jumbo p1, "options"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GiftSelectItemView_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setViewsToNormal"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->h:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 11
    .line 12
    sget v1, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->H:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setHeight(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 18
    .line 19
    sget v1, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->K:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setHeight(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->i:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setHeight(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 36
    .line 37
    iget-object v0, v0, Lcz2/z;->c:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const v1, 0x7f084dd9

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GiftSelectItemView_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setViewsToSelected"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->h:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 11
    .line 12
    sget v1, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->I:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setHeight(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 18
    .line 19
    sget v1, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->J:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setHeight(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->i:Lcom/tencent/timi/game/ui/ViewWrapper;

    .line 30
    .line 31
    sget v1, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->L:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/ViewWrapper;->setHeight(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 37
    .line 38
    iget-object v0, v0, Lcz2/z;->c:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const v1, 0x7f084dda

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->c(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 16
    .line 17
    iget-object v0, v0, Lcz2/z;->j:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v1, 0x7f084ddc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 27
    .line 28
    iget-object v0, v0, Lcz2/z;->j:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v1, 0x7f084ddb

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x63

    .line 43
    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 52
    .line 53
    iget-object v0, v0, Lcz2/z;->b:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v1, 0x7f084dd8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 63
    .line 64
    iget-object v0, v0, Lcz2/z;->b:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v1, 0x7f084dd7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 73
    .line 74
    iget-object v0, v0, Lcz2/z;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->C:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;->a(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private final m(ZLcom/tencent/mobileqq/widget/f;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateState withAnim:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GiftSelectItemView_"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->d:I

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->k()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->j()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->d:I

    .line 48
    .line 49
    if-eq p1, v1, :cond_4

    .line 50
    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->j()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->g(Lcom/tencent/mobileqq/widget/f;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->k()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->f(Lcom/tencent/mobileqq/widget/f;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/z;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->D:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->D:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 39
    .line 40
    iget-object v0, v0, Lcz2/z;->d:Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->m:Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v0, Lno4/k;->a:Lno4/k;

    .line 48
    .line 49
    invoke-virtual {v0}, Lno4/k;->d()Lrp2/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "GiftSelectItemView_"

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "updateUI giftSdk is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "updateUI begin request gift res. mData.data.materialID: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lrp2/c;->b()Lsp2/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->F:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$d;

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lsp2/a;->O(ILup2/f;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 112
    .line 113
    iget-object v0, v0, Lcz2/z;->h:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "\u91d1\u5e01"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 145
    .line 146
    iget-object v0, v0, Lcz2/z;->i:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 162
    .line 163
    iget-object v0, v0, Lcz2/z;->j:Landroid/widget/ImageView;

    .line 164
    .line 165
    new-instance v1, Lno4/b;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lno4/b;-><init>(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->E:Lcz2/z;

    .line 174
    .line 175
    iget-object v0, v0, Lcz2/z;->b:Landroid/widget/ImageView;

    .line 176
    .line 177
    new-instance v1, Lno4/c;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lno4/c;-><init>(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    const/16 v2, 0x3e8

    .line 190
    .line 191
    int-to-long v2, v2

    .line 192
    div-long/2addr v0, v2

    .line 193
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    throw v0
.end method

.method private static final o(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->l()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final p(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->l()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic setState$default(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;IZLcom/tencent/mobileqq/widget/f;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->setState(IZLcom/tencent/mobileqq/widget/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lno4/k;->a:Lno4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4/k;->d()Lrp2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GiftSelectItemView_"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "destroy giftSdk is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;->a()Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "destroy begin request gift res. mData.data.materialID: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final setData(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->e:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectView$b;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setNumChangeListener(Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->C:Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView$a;

    .line 2
    .line 3
    return-void
.end method

.method public final setState(IZLcom/tencent/mobileqq/widget/f;)V
    .locals 3
    .param p3    # Lcom/tencent/mobileqq/widget/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->d:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setState state:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", mState\uff1a"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ", withAnim:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "GiftSelectItemView_"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->d:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [F

    .line 53
    .line 54
    fill-array-data p1, :array_0

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/widget/f;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    iput p1, p0, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->d:I

    .line 66
    .line 67
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/team/impl/giftteam/GiftSelectItemView;->m(ZLcom/tencent/mobileqq/widget/f;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
