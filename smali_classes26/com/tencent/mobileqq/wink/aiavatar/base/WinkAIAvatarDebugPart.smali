.class public final Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "W8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "titleTextView",
        "Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;",
        "e",
        "Lkotlin/Lazy;",
        "U8",
        "()Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;",
        "generateBtnViewModel",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart$generateBtnViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart$generateBtnViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->X8(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->V8(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic S8(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->Y8(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U8()Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-generateBtnViewModel>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method private static final V8(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->W8()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private final W8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    const-string/jumbo v1, "\uff08debug\uff09\u91cd\u7f6e\u6b21\u6570"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\uff08debug\uff09\u6d88\u8017\u6b21\u6570"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\uff08debug\uff09\u5206\u4eab"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\uff08debug\uff09\u4e0b\u8f7d"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "\uff08debug\uff09\u91cd\u7f6ebubble"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/wink/aiavatar/base/c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/c;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/wink/aiavatar/base/d;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/aiavatar/base/d;-><init>(Lcom/tencent/widget/ActionSheet;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final X8(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p2, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p2, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->U8()Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;->M1()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->U8()Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;->B1()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->U8()Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;->Q1()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->U8()Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;->C1()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->U8()Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarGenerateBtnViewModel;->O1()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private static final Y8(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$actionSheet"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a0288

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/hdr/e;->a:Lcom/tencent/mobileqq/wink/editor/hdr/e;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/e;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/aiavatar/base/b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/aiavatar/base/b;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarDebugPart;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
