.class public Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;
    }
.end annotation


# static fields
.field private static H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;


# instance fields
.field private C:Landroid/os/Bundle;

.field private D:Lcom/tencent/widget/ListView;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;

.field private G:Lcom/tencent/mobileqq/filemanager/widget/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;)Lcom/tencent/mobileqq/filemanager/widget/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Bg(Lcom/tencent/mobileqq/filemanager/data/search/selector/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 2
    .line 3
    return-void
.end method

.method private getHeaderText()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f120f85

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;->O()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v2, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;->v()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v3, v4

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v2, v3, v1

    .line 36
    .line 37
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 5
    .line 6
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const p2, 0x7f0a338c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/widget/ListView;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->D:Lcom/tencent/widget/ListView;

    .line 18
    .line 19
    new-instance p3, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$a;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    const p2, 0x7f0a2890

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->E:Landroid/view/View;

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    const/4 v1, -0x2

    .line 49
    invoke-direct {p3, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0xc

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p3, "qfile_search_param_ex_params"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->C:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->C:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/g;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->C:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/filemanager/widget/g;->d(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/widget/g;->e()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->C:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/filemanager/widget/g;->d(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->D:Lcom/tencent/widget/ListView;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->a(Lcom/tencent/widget/ListView;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d113f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/a;->L()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->E:Landroid/view/View;

    .line 14
    .line 15
    const p2, 0x7f0a2878

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->getHeaderText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->H:Lcom/tencent/mobileqq/filemanager/data/search/selector/a;

    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;Lcom/tencent/mobileqq/filemanager/data/search/selector/a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->F:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment$b;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->D:Lcom/tencent/widget/ListView;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchGroupFragment;->G:Lcom/tencent/mobileqq/filemanager/widget/g;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/widget/g;->f()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
