.class public abstract Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected mBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->mBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract getLayoutWidthInPx(I)I
.end method

.method public onDetachView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onInitLeftView(Landroid/widget/FrameLayout;III)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onUpdateColorType(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateLayout(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateTheme(II)V
    .locals 0

    .line 1
    return-void
.end method
