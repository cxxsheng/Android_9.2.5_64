.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;
.super Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/util/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0015B\'\u0008\u0007\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;",
        "Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;",
        "Lcom/tencent/mobileqq/guild/util/t;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;",
        "activeData",
        "",
        "setData",
        "Ld02/at;",
        "C",
        "Ld02/at;",
        "binding",
        "D",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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


# instance fields
.field private C:Ld02/at;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Ld02/at;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld02/at;

    move-result-object p2

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->C:Ld02/at;

    const/high16 p2, 0x41400000    # 12.0f

    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->setCornerRadius(I)V

    const/4 p2, 0x0

    const/4 p3, 0x2

    .line 7
    invoke-static {p0, p2, p3, p2}, Lcom/tencent/mobileqq/guild/component/token/c;->e(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;ILjava/lang/Object;)V

    .line 8
    new-instance p2, Lrs1/b;

    invoke-direct {p2, p0, p1}, Lrs1/b;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->g(Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$context"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "fastClickGuard"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->D:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 53
    :goto_2
    if-nez v0, :cond_5

    .line 54
    .line 55
    check-cast p1, Landroid/app/Activity;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->D:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_4
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final setData(Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activeData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->D:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->D:Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->C:Ld02/at;

    .line 19
    .line 20
    iget-object v0, v0, Ld02/at;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView$a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/view/specialactivity/SpecialActivityCardView;->C:Ld02/at;

    .line 34
    .line 35
    iget-object v4, p1, Ld02/at;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    const-string/jumbo p1, "binding.cover"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f0606b2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {v8, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x5c

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v2, p0

    .line 67
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/util/w;->c(Lcom/tencent/mobileqq/guild/util/t;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
