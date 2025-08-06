.class public Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;
.super Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;,
        Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;",
        "Landroid/text/TextWatcher;",
        "Landroid/view/View$OnKeyListener;"
    }
.end annotation


# instance fields
.field protected d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->checkShowView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkShowView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->mIconIv:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->mIconIv:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->mIconIv:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->mBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCurStyle()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->getLayoutWidthInPx(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    if-eq v2, v0, :cond_2

    .line 67
    .line 68
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->tryToScrollToLastPosition()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->p0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getLayoutWidthInPx(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const v0, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p1, v0

    .line 20
    float-to-int p1, p1

    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->getCalculateWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->getLayoutWidthInPx(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public onDetachView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onInitLeftView(Landroid/widget/FrameLayout;III)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->onInitLeftView(Landroid/widget/FrameLayout;III)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-direct {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p4, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 p4, -0x1

    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    const/4 v2, -0x2

    .line 34
    invoke-direct {p3, v2, p4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 35
    .line 36
    .line 37
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {p4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->getLeftMargin(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p4, p2, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->c(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->checkShowView()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x43

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/search/BaseSearchBarLayoutExt;->mBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->tryGrayItemOrDelete()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->tryToScrollToLastPosition()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateLayout(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->onUpdateLayout(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/search/DefaultSearchLayoutExt;->getLeftMargin(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected tryToScrollToLastPosition()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->e:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$1;-><init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x96

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
