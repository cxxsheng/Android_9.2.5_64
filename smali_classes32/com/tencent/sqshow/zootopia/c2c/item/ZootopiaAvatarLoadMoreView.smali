.class public final Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001(B\'\u0008\u0007\u0012\u0006\u0010!\u001a\u00020 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u001a\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0017R*\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;",
        "",
        "c",
        "e",
        "",
        "state",
        "",
        "force",
        "f",
        "oldState",
        "newState",
        "b",
        "setState",
        "getState",
        "checkState",
        "d",
        "I",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "loading",
        "Lq94/f;",
        "Lq94/f;",
        "binding",
        "value",
        "h",
        "Z",
        "isHorizontal",
        "()Z",
        "setHorizontal",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "i",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:I

.field private e:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lq94/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->i:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView$a;

    .line 8
    .line 9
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lq94/f;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/f;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context),this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->h:Z

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 7
    invoke-static {p0, p3, p3, p1, p2}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->g(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;IZILjava/lang/Object;)Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->c()V

    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->e()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->d(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_a

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v0, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq p1, v4, :cond_7

    .line 14
    .line 15
    if-eq p1, v3, :cond_5

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-eq p2, v0, :cond_2

    .line 25
    .line 26
    if-eq p2, v4, :cond_2

    .line 27
    .line 28
    if-eq p2, v3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-eq p2, v0, :cond_4

    .line 35
    .line 36
    if-eq p2, v3, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    return v0

    .line 40
    :cond_5
    if-eqz p2, :cond_6

    .line 41
    .line 42
    if-eq p2, v0, :cond_6

    .line 43
    .line 44
    if-eq p2, v4, :cond_6

    .line 45
    .line 46
    if-eq p2, v2, :cond_6

    .line 47
    .line 48
    if-eq p2, v1, :cond_6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    return v0

    .line 52
    :cond_7
    if-eqz p2, :cond_8

    .line 53
    .line 54
    if-eq p2, v3, :cond_8

    .line 55
    .line 56
    if-eq p2, v2, :cond_8

    .line 57
    .line 58
    if-eq p2, v1, :cond_8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_8
    return v0

    .line 62
    :cond_9
    if-eqz p2, :cond_a

    .line 63
    .line 64
    if-eq p2, v3, :cond_a

    .line 65
    .line 66
    if-eq p2, v2, :cond_a

    .line 67
    .line 68
    if-eq p2, v1, :cond_a

    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_a
    return v0
.end method

.method private final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "zootopia_load_more.json"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, -0x1

    .line 20
    new-instance v7, Lma4/a;

    .line 21
    .line 22
    invoke-direct {v7, p0}, Lma4/a;-><init>(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;)V

    .line 23
    .line 24
    .line 25
    move v3, v4

    .line 26
    move v4, v5

    .line 27
    move v5, v6

    .line 28
    move-object v6, v7

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 10
    .line 11
    iget-object p0, p0, Lq94/f;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->h:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 7
    .line 8
    iget-object v0, v0, Lq94/f;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 16
    .line 17
    iget-object v0, v0, Lq94/f;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 23
    .line 24
    const v2, 0x4179999a    # 15.6f

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 39
    .line 40
    const/4 v2, -0x2

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->d:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f(IZ)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final f(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->d:I

    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->b(II)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iput p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->d:I

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    if-eq p1, p2, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq p1, v2, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->h:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 41
    .line 42
    invoke-virtual {p1}, Lq94/f;->getRoot()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lq94/f;->getRoot()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 60
    .line 61
    iget-object p1, p1, Lq94/f;->c:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 67
    .line 68
    iget-object p1, p1, Lq94/f;->d:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 74
    .line 75
    iget-object p1, p1, Lq94/f;->b:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 89
    .line 90
    invoke-virtual {p1}, Lq94/f;->getRoot()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 98
    .line 99
    iget-object p1, p1, Lq94/f;->c:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 105
    .line 106
    iget-object p1, p1, Lq94/f;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 112
    .line 113
    iget-object p1, p1, Lq94/f;->b:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->isAnimating()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->h:Z

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 137
    .line 138
    invoke-virtual {p1}, Lq94/f;->getRoot()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 147
    .line 148
    invoke-virtual {p1}, Lq94/f;->getRoot()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 156
    .line 157
    iget-object p1, p1, Lq94/f;->c:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 163
    .line 164
    iget-object p1, p1, Lq94/f;->d:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f:Lq94/f;

    .line 170
    .line 171
    iget-object p1, p1, Lq94/f;->b:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_2
    return p2
.end method

.method static synthetic g(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;IZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->f(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public checkState(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->d:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->b(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final setHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->h:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setState(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;->g(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaAvatarLoadMoreView;IZILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
