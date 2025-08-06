.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;,
        Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0018\u0000 /2\u00020\u0001:\u0002/0B\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004B\u001b\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B#\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nB+\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0014H\u0002J\u0010\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0006\u0010 \u001a\u00020\tJ\u0008\u0010!\u001a\u0004\u0018\u00010\"J\u0013\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0002\u0010$J\u0008\u0010%\u001a\u00020\u001aH\u0002J\u000e\u0010&\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\tJ\u000e\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u000fJ\u0019\u0010)\u001a\u00020\u001a2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0002\u0010+J\u000e\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\tJ\u0008\u0010.\u001a\u00020\u001aH\u0002R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n \u0018*\u0004\u0018\u00010\u00110\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "mCurrentPosition",
        "mOnTagClickListener",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;",
        "mSelectTextColor",
        "Landroid/content/res/ColorStateList;",
        "mTagArray",
        "",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;",
        "[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;",
        "mTagMargin",
        "mUnSelectTextColor",
        "kotlin.jvm.PlatformType",
        "addTag",
        "",
        "position",
        "info",
        "getBgColor",
        "selected",
        "",
        "getCurrentSelectedIndex",
        "getCurrentShowTag",
        "",
        "getTagArray",
        "()[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;",
        "notifyDataSetChanged",
        "setCurrentPosition",
        "setOnTagClickListener",
        "listener",
        "setTagArray",
        "tags",
        "([Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;)V",
        "setTagMargin",
        "margin",
        "updateTagViews",
        "Companion",
        "OnTagClickListener",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniAppExpDesktopRankTabs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCurrentPosition:I

.field private mOnTagClickListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSelectTextColor:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTagArray:[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTagMargin:I

.field private mUnSelectTextColor:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "#0099ff"

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string/jumbo v0, "valueOf(Color.parseColor(\"#0099ff\"))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mSelectTextColor:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0611d0

    .line 4
    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mUnSelectTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "#0099ff"

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string/jumbo p2, "valueOf(Color.parseColor(\"#0099ff\"))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mSelectTextColor:Landroid/content/res/ColorStateList;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0611d0

    .line 8
    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mUnSelectTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "#0099ff"

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string/jumbo p2, "valueOf(Color.parseColor(\"#0099ff\"))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mSelectTextColor:Landroid/content/res/ColorStateList;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0611d0

    .line 12
    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mUnSelectTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string/jumbo p1, "#0099ff"

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string/jumbo p2, "valueOf(Color.parseColor(\"#0099ff\"))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mSelectTextColor:Landroid/content/res/ColorStateList;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0611d0

    .line 16
    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mUnSelectTextColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->addTag$lambda$0(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addTag(ILcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "MiniAppExpDesktopRankTabs"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "addTag, but title is null or empty."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "this.context"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;->getTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;->updateContent(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, v3

    .line 45
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->getBgColor(Z)Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 50
    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mSelectTextColor:Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mUnSelectTextColor:Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    :goto_1
    const-string/jumbo v4, "if (position == mCurrent\u2026r else mUnSelectTextColor"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;->updateType(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;->getViewTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/a;

    .line 75
    .line 76
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/a;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v0, -0x2

    .line 85
    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mTagMargin:I

    .line 97
    .line 98
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 99
    .line 100
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private static final addTag$lambda$0(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;ILandroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mOnTagClickListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v2, p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    invoke-interface {v0, p1, p2, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;->onTagClick(ILcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ne p2, v2, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->updateTagViews()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private final getBgColor(Z)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "#400099FF"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "#1A0099FF"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "#505050"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo p1, "#0A0051FE"

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "valueOf(Color.parseColor(color))"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private final notifyDataSetChanged()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mTagArray:[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->addTag(ILcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method private final updateTagViews()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mTagArray:[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    array-length v1, v0

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "MiniAppExpDesktopRankTabs"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "updateTagViews but array count not equals childCount"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-ge v4, v1, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    check-cast v5, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v5, 0x0

    .line 44
    :goto_1
    if-nez v5, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    aget-object v6, v0, v4

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;->updateContent(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 57
    .line 58
    if-ne v4, v6, :cond_4

    .line 59
    .line 60
    move v6, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v6, v2

    .line 63
    :goto_2
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->getBgColor(Z)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v7, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 68
    .line 69
    if-ne v4, v7, :cond_5

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mSelectTextColor:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mUnSelectTextColor:Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    :goto_3
    const-string/jumbo v8, "if (i == mCurrentPositio\u2026r else mUnSelectTextColor"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;->updateType(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    return-void
.end method


# virtual methods
.method public final getCurrentSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentShowTag()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final getTagArray()[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mTagArray:[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCurrentPosition(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mOnTagClickListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;->onTagClick(ILcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppRankTagView;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->updateTagViews()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setOnTagClickListener(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mOnTagClickListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab$OnTagClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setTagArray([Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;)V
    .locals 3
    .param p1    # [Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tags"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mCurrentPosition:I

    .line 14
    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_1
    xor-int/lit8 v0, v2, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mTagArray:[Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final setTagMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTagTab;->mTagMargin:I

    .line 2
    .line 3
    return-void
.end method
