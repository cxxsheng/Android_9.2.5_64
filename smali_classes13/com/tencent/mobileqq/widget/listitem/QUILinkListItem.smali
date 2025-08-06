.class public final Lcom/tencent/mobileqq/widget/listitem/QUILinkListItem;
.super Lcom/tencent/mobileqq/widget/listitem/QUIListItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItem<",
        "Lcom/tencent/mobileqq/widget/listitem/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/QUILinkListItem;",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItem;",
        "Lcom/tencent/mobileqq/widget/listitem/d;",
        "config",
        "",
        "setConfig",
        "I",
        "Lcom/tencent/mobileqq/widget/listitem/d;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private I:Lcom/tencent/mobileqq/widget/listitem/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUILinkListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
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

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->l()Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;->m()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->h()I

    move-result p2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_1
    move v1, v2

    .line 7
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    :cond_2
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 9
    :cond_3
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq p2, v1, :cond_4

    .line 10
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->l()Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->l()Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;->m()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$a;->d(Landroid/view/View;)Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->l()Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;->m()Landroid/widget/TextView;

    move-result-object p2

    const v0, 0x7f0611c4

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setTextColor$qqui_kit_release(Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;Landroid/widget/TextView;I)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->o()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;->d(I)V

    .line 15
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->l()Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;->m()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->d(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUILinkListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final setConfig(Lcom/tencent/mobileqq/widget/listitem/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/QUILinkListItem;->I:Lcom/tencent/mobileqq/widget/listitem/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->l()Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$LeftBinding;->m()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/d;->J()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
