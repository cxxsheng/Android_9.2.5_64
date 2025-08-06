.class public Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:I

.field private F:Landroid/util/SparseIntArray;

.field private G:Landroid/util/SparseIntArray;

.field private H:Landroid/view/View;

.field public I:Ljava/lang/String;

.field private J:Lrl1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ag(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->C:Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;->setMaxNumInLineAndAlignMode(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->C:Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->zg(III)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->C:Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public Bg(Lrl1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->J:Lrl1/a;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->J:Lrl1/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {v1, v0}, Lrl1/a;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 5
    .line 6
    const v0, 0x7f0837b5

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const v0, 0x7f083779

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const v0, 0x7f083bac

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 33
    .line 34
    const v0, 0x7f0837f6

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    const v0, 0x7f0838e5

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-virtual {p1, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 51
    .line 52
    const v0, 0x7f0838c1

    .line 53
    .line 54
    .line 55
    const/16 v6, 0xb

    .line 56
    .line 57
    invoke-virtual {p1, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 61
    .line 62
    const v0, 0x7f122e26

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 69
    .line 70
    const v0, 0x7f122e24

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    const v0, 0x7f122e29

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 85
    .line 86
    const v0, 0x7f122e25

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 93
    .line 94
    const v0, 0x7f122e27

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 101
    .line 102
    const v0, 0x7f122e28

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d112d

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->H:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0a1b55

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->C:Lcom/tencent/mobileqq/filemanager/widget/SearchFileFlowLayout;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment$1;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->H:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public zg(III)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->H:Landroid/view/View;

    .line 10
    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f0d112f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const v1, 0x7f0a34f2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v2, 0x7f0a72d3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    const v3, 0x7f0a30e8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->F:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/SearchTypeFragment;->G:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    div-int/2addr p2, p3

    .line 93
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 94
    .line 95
    return-object v0
.end method
