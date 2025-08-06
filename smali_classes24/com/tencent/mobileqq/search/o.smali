.class public Lcom/tencent/mobileqq/search/o;
.super Lcom/tencent/mobileqq/search/BaseSearchEntryModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/o$b;,
        Lcom/tencent/mobileqq/search/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/BaseSearchEntryModel<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field private F:Landroid/content/Context;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/TextView;

.field private J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field private K:Lcom/tencent/mobileqq/search/o$a;

.field private L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;-><init>(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/search/o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/o;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/search/o;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/o;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/search/o;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/o;->F:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private E(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->F:Landroid/content/Context;

    .line 4
    .line 5
    instance-of v1, v0, Lmqq/app/AppActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lmqq/app/AppActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->F:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o;->F:Landroid/content/Context;

    .line 30
    .line 31
    const v3, 0x7f0823cc

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o;->F:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->F:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 62
    .line 63
    const/high16 v2, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/search/n;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/n;-><init>(Lcom/tencent/mobileqq/search/o;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    mul-int/lit8 v1, v1, 0x20

    .line 102
    .line 103
    add-int/lit8 v1, v1, -0xc

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    const/high16 v2, 0x3f400000    # 0.75f

    .line 112
    .line 113
    mul-float/2addr v1, v2

    .line 114
    float-to-int v1, v1

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    div-int/lit8 v2, v2, 0x2

    .line 120
    .line 121
    const/high16 v3, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sub-int/2addr v2, v3

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/u;->l(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->H:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/search/o;->F:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->H:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/search/model/ae;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v0, "QQSearch.Local.entry.OperationHotSearchEntryModel"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "#updateData: no data"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "#updateData: title="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->E:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", item count="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->E:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->I:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->E:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->E:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->y(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/o;->F()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->K:Lcom/tencent/mobileqq/search/o$a;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/search/o;->L:Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;->F:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    xor-int/2addr v0, v1

    .line 131
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/search/o$a;->m0(Ljava/util/List;Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/u;->r(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/model/OperationHotSearchEntryDataModel;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->q(Lcom/tencent/mobileqq/search/model/ae;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/o;->F:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/o;->E(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/search/o;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, "QQSearch.Local.entry.OperationHotSearchEntryModel"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "#onCreateView: app is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const p4, 0x7f0d150a

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 39
    .line 40
    const/16 p4, 0x8

    .line 41
    .line 42
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 46
    .line 47
    const p4, 0x7f0a338c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    iget-object p4, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 57
    .line 58
    const v0, 0x7f0a6b95

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/tencent/mobileqq/search/o;->I:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p4, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0a2b48

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 79
    .line 80
    iput-object p4, p0, Lcom/tencent/mobileqq/search/o;->J:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 81
    .line 82
    new-instance p4, Lcom/tencent/mobileqq/search/o$a;

    .line 83
    .line 84
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/search/o$a;-><init>(Lcom/tencent/mobileqq/search/o;)V

    .line 85
    .line 86
    .line 87
    iput-object p4, p0, Lcom/tencent/mobileqq/search/o;->K:Lcom/tencent/mobileqq/search/o$a;

    .line 88
    .line 89
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    .line 91
    .line 92
    const/4 p4, 0x0

    .line 93
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 109
    .line 110
    .line 111
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 116
    .line 117
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/o;->H:Landroid/view/View;

    .line 124
    .line 125
    return-object p1
.end method
