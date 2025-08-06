.class public Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment$a;
    }
.end annotation


# static fields
.field private static I:Lcom/tencent/mobileqq/filemanager/data/search/c;


# instance fields
.field C:Lcom/tencent/mobileqq/filemanager/data/search/c;

.field D:Ljava/lang/String;

.field E:Landroid/widget/TextView;

.field F:Lcom/tencent/widget/ListView;

.field G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field H:Lkv2/a;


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

.method public static zg(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/search/c;)Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;
    .locals 2

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->I:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;-><init>()V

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


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->I:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->C:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    sput-object p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->I:Lcom/tencent/mobileqq/filemanager/data/search/c;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->D:Ljava/lang/String;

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
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->E:Landroid/widget/TextView;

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
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->F:Lcom/tencent/widget/ListView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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
    const p1, 0x7f120f85

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->C:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/search/c;->K:Ljava/util/List;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v1, v2

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->D:Ljava/lang/String;

    .line 38
    .line 39
    aput-object p2, v1, v0

    .line 40
    .line 41
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment$a;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->F:Lcom/tencent/widget/ListView;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->C:Lcom/tencent/mobileqq/filemanager/data/search/c;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->D:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v6, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    move-object v1, p0

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/search/model/u;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->H:Lkv2/a;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->F:Lcom/tencent/widget/ListView;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->E:Landroid/widget/TextView;

    .line 107
    .line 108
    new-array v1, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v1, v2

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchDetailFragment;->D:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v2, v1, v0

    .line 119
    .line 120
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
