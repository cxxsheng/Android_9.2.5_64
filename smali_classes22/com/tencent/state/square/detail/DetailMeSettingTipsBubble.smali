.class public final Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000cJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0002R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;",
        "getContext",
        "()Landroid/content/Context;",
        "getTipsHeight",
        "",
        "getTipsWidth",
        "initView",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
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
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "VasSquareDetailMeSetting\u2026later.from(context)\n    )"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->initView()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final initView()V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTipsHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getTipsWidth()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "binding.root"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method
