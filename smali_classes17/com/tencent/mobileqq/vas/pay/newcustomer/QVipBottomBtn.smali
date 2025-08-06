.class public final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB\u001b\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\r\u0010\u0011B#\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\r\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;",
        "Landroid/widget/FrameLayout;",
        "",
        "a",
        "Landroid/view/View$OnClickListener;",
        "click",
        "setGotoOfficialWebBtnClick",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "gotoOfficialWebBtn",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x10

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p1

    const/16 v2, 0x1e

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v2

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;->a()V

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn$gotoOfficialWebBtn$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn$gotoOfficialWebBtn$1;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;)V

    const v1, 0x7f0a559c

    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;->d:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x10

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p1

    const/16 v1, 0x1e

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    invoke-virtual {p0, p2, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;->a()V

    .line 9
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x2d

    invoke-static {p2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    new-instance p2, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn$gotoOfficialWebBtn$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn$gotoOfficialWebBtn$1;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;)V

    const v0, 0x7f0a559c

    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;->d:Landroid/widget/TextView;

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

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x10

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p2

    const/16 p3, 0xc

    invoke-static {p3}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p3

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p1

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-virtual {p0, p2, p3, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;->a()V

    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x2d

    invoke-static {p2}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result p2

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn$gotoOfficialWebBtn$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn$gotoOfficialWebBtn$1;-><init>(Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;)V

    const p3, 0x7f0a559c

    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/vas/pay/page/n;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup$LayoutParams;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "#e9ffffff"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#2A2A2A"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setGotoOfficialWebBtnClick(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "click"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipBottomBtn;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
