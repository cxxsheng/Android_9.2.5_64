.class public Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"


# static fields
.field private static I:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/tencent/widget/ListView;

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

.field private G:Lhv2/a;

.field private H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Ag(Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;)Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;
    .locals 2

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->I:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "keyword"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->I:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->F:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    sput-object p1, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->I:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "keyword"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->E:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d0b42

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a2878

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    const p2, 0x7f0a338c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/widget/ListView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->F:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;->secondPageMessageUniseq:Ljava/util/List;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move p1, p2

    .line 20
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->C:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, p2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->E:Ljava/lang/String;

    .line 33
    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    const p1, 0x7f126f38

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment$a;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->H:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->F:Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->E:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v6, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    move-object v1, p0

    .line 93
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment$a;-><init>(Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->G:Lhv2/a;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->D:Lcom/tencent/widget/ListView;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/MessageSearchDetailFragment;->G:Lhv2/a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lhv2/a;->i()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
