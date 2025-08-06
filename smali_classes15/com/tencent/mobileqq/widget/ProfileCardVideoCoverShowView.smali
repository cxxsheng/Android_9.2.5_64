.class public Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;,
        Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/widget/BaseAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;-><init>(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->f:Landroid/widget/BaseAdapter;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;-><init>(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->f:Landroid/widget/BaseAdapter;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$a;-><init>(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->f:Landroid/widget/BaseAdapter;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e()V

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c()[I
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/FrameLayout;->PRESSED_ENABLED_STATE_SET:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()[I
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    const v1, 0x7f0d16c2

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a33be

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->setListener(Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 31
    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->f:Landroid/widget/BaseAdapter;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onOverScrollRight"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ProfileCardMicroVideoContentView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onItemClick "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ProfileCardMicroVideoContentView"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    move v6, p3

    .line 50
    move-wide v7, p4

    .line 51
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setCallback(Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setData list="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "null"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "ProfileCardMicroVideoContentView"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 83
    .line 84
    const/high16 v2, 0x42e40000    # 114.0f

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    int-to-float v1, v1

    .line 100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 101
    .line 102
    mul-float/2addr v1, v3

    .line 103
    int-to-float v2, v2

    .line 104
    div-float/2addr v1, v2

    .line 105
    cmpl-float p1, p1, v1

    .line 106
    .line 107
    if-lez p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->d:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileCardVideoCoverShowView;->f:Landroid/widget/BaseAdapter;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    return-void
.end method
