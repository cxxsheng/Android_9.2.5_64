.class public Lq9/b;
.super Lcom/qzone/reborn/base/l;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lcom/qzone/publish/business/task/IQueueTask;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final i:I


# instance fields
.field private e:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

.field private f:Landroid/view/View;

.field private h:Lcom/qzone/reborn/albumx/common/viewmodel/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lq9/b;->i:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(II)[F
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-ne p2, v3, :cond_0

    .line 16
    .line 17
    sget p1, Lq9/b;->i:I

    .line 18
    .line 19
    int-to-float p2, p1

    .line 20
    aput p2, v0, v3

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    aput p1, v0, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    if-le p2, v3, :cond_1

    .line 29
    .line 30
    sget p1, Lq9/b;->i:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    aput p1, v0, v3

    .line 34
    .line 35
    aput v2, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v4, p2, -0x1

    .line 39
    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    if-le p2, v3, :cond_2

    .line 43
    .line 44
    aput v2, v0, v3

    .line 45
    .line 46
    sget p1, Lq9/b;->i:I

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    aput p1, v0, v1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    aput v2, v0, v3

    .line 53
    .line 54
    aput v2, v0, v1

    .line 55
    .line 56
    :goto_0
    return-object v0
.end method

.method private v()Lcom/qzone/reborn/albumx/common/viewmodel/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/b;->h:Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Ld9/j;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ld9/j;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ld9/j;->b5()Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0}, Ld9/j;->b5()Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lq9/b;->h:Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method private w(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq9/b;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[handleDeleteClick]  | taskId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " | clientKey="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/qzone/publish/business/task/IQueueTask;->getClientKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " | caseId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/qzone/publish/business/task/IQueueTask;->getCaseId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lq9/b;->v()Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/qzone/publish/business/task/IQueueTask;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->x1(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private y(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq9/b;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lq9/b;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "[updateMenuDelBgDrawable] pos = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", dataSize = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lq9/b;->f:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v5, 0x7f061191

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lq9/b;->u(II)[F

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    array-length p2, p1

    .line 84
    const/4 v4, 0x4

    .line 85
    if-ne p2, v4, :cond_2

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    new-array p2, p2, [F

    .line 90
    .line 91
    aget v5, p1, v3

    .line 92
    .line 93
    aput v5, p2, v3

    .line 94
    .line 95
    aget v3, p1, v3

    .line 96
    .line 97
    aput v3, p2, v1

    .line 98
    .line 99
    aget v1, p1, v1

    .line 100
    .line 101
    aput v1, p2, v2

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    aput v1, p2, v3

    .line 105
    .line 106
    aget v1, p1, v2

    .line 107
    .line 108
    aput v1, p2, v4

    .line 109
    .line 110
    const/4 v2, 0x5

    .line 111
    aput v1, p2, v2

    .line 112
    .line 113
    aget p1, p1, v3

    .line 114
    .line 115
    const/4 v1, 0x6

    .line 116
    aput p1, p2, v1

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    aput p1, p2, v1

    .line 120
    .line 121
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lq9/b;->f:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    :goto_0
    const-string/jumbo p1, "QZPublishX_CommonPublishQueueDeleteSection"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "[updateMenuDelBgDrawable] mMenuDel or resource is null"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZPublishX_CommonPublishQueueDeleteSection"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x68060677

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/publish/business/task/IQueueTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq9/b;->x(Lcom/qzone/publish/business/task/IQueueTask;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x68060272

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lq9/b;->e:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;->g()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lq9/b;->w(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x68060835

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 11
    .line 12
    iput-object p1, p0, Lq9/b;->e:Lcom/qzone/reborn/widget/QZoneSwipeMenuLayout;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x68060272

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq9/b;->f:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected x(Lcom/qzone/publish/business/task/IQueueTask;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/publish/business/task/IQueueTask;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lq9/b;->v()Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->B1()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, p2, p1}, Lq9/b;->y(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lq9/b;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    const-string/jumbo p3, "[onBindData] data list is empty"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
