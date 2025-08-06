.class public final Lcom/tencent/state/view/CommonBubbleMainContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/view/IDetailBubbleMainContainer;
.implements Lcom/tencent/state/view/ICommonBubbleMainContainer;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u0017\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tB\u001f\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/state/view/CommonBubbleMainContainer;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/view/IDetailBubbleMainContainer;",
        "Lcom/tencent/state/view/ICommonBubbleMainContainer;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;",
        "getAddViewLayoutParams",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "getCommonMainContainerView",
        "Landroid/view/View;",
        "getSimpleSmallIconView",
        "Landroid/widget/ImageView;",
        "getSimpleTextView",
        "Landroid/widget/TextView;",
        "getTextString",
        "",
        "showCommonView",
        "",
        "onlineStatus",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    move-result-object p1

    const-string/jumbo v0, "VasSquareItemBubbleSimpl\u2026ater.from(context), this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareItemBubbleSimpl\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareItemBubbleSimpl\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    return-void
.end method


# virtual methods
.method public bindSimpleView(ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->bindSimpleView(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public clearText()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;->clearText(Lcom/tencent/state/view/IDetailBubbleMainContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAddViewLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    return-object v0
.end method

.method public getCommonMainContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMainText(ZZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p3    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->getMainText(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getSimpleSmallIconView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->avatarSimpleBubbleIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSimpleTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->avatarSimpleBubbleMainText:Landroid/widget/TextView;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTextString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->avatarSimpleBubbleMainText:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarSimpleBubbleMainText"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getTrulyText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;->getTrulyText(Lcom/tencent/state/view/IDetailBubbleMainContainer;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public init(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;->init(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFocus(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;->setFocus(Lcom/tencent/state/view/IDetailBubbleMainContainer;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showChangeStatusView(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;->showChangeStatusView(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showCommonView(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v6, 0x18

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->bindSimpleView$default(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public showEditedView(Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;->showEditedView(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showSmallIcon(ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/view/ICommonBubbleMainContainer$DefaultImpls;->showSmallIcon(Lcom/tencent/state/view/ICommonBubbleMainContainer;ZLcom/tencent/state/square/data/OnlineStatus;ZLandroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bubbleInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/utils/ColorFormatUtils;->INSTANCE:Lcom/tencent/state/utils/ColorFormatUtils;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getColor()Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;->getFontColor()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/state/utils/ColorFormatUtils;->parse(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/tencent/state/view/CommonBubbleMainContainer;->binding:Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemBubbleSimpleMainContainerBinding;->avatarSimpleBubbleMainText:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public updateStatusIcon(Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onlineStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/view/IDetailBubbleMainContainer$DefaultImpls;->updateStatusIcon(Lcom/tencent/state/view/IDetailBubbleMainContainer;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
