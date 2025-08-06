.class public final Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001)B\'\u0008\u0007\u0012\u0006\u0010!\u001a\u00020 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u000e\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0003J\u0010\u0010\u000b\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u000c\u001a\u00020\u0003H\u0014J\u0008\u0010\r\u001a\u00020\u0003H\u0014J\u0006\u0010\u000e\u001a\u00020\u0003J\u0006\u0010\u000f\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\u0011J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/theme/SkinnableView;",
        "",
        "g",
        "",
        "isUseTokenType",
        "setIsUseTokenType",
        "setCenterAlign",
        "Landroid/view/View$OnClickListener;",
        "l",
        "setSearchClickListener",
        "onDetachedFromWindow",
        "onAttachedToWindow",
        "e",
        "d",
        "f",
        "",
        "c",
        "onThemeChanged",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "mRootView",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "mSearchHotWordHintTv",
        "Lnr1/a;",
        "Lnr1/a;",
        "mHotSearchAnimController",
        "h",
        "Z",
        "mIsUseTokenType",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "i",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lnr1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->i:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d069c

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "from(getContext()).infla\u2026w_search_bar, this, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->d:Landroid/view/View;

    const v0, 0x7f0a26ed

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.guild_search_tip_hot_word)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 7
    sget-object v0, Lc02/a;->i2:[I

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "context.obtainStyledAttr\u2026efStyleAttrs, 0\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget p2, Lc02/a;->j2:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->h:Z

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    new-instance p1, Lnr1/a;

    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->h:Z

    invoke-direct {p1, p0, p2}, Lnr1/a;-><init>(Landroid/view/ViewGroup;Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->g()V

    .line 13
    new-instance p1, Las1/a;

    invoke-direct {p1, p0}, Las1/a;-><init>(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->b(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->h:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mIsUseTokenType: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Guild.search.GuildSearchBar"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 33
    .line 34
    const v1, 0x7f08172d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 48
    .line 49
    const v1, 0x7f08113b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f02000a

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr1/a;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr1/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr1/a;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr1/a;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr1/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCenterAlign()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr1/a;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIsUseTokenType(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->h:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->f:Lnr1/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lnr1/a;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setSearchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
