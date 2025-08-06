.class public Lq9/a;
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


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Lcom/qzone/widget/PercentProgressBar;

.field private E:Landroid/widget/ImageView;

.field private F:Lcom/qzone/reborn/albumx/common/viewmodel/k;

.field private e:Lcom/qzone/publish/business/task/c;

.field private f:Ljava/lang/String;

.field private h:Landroid/widget/ImageView;

.field private i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq9/a;->getLogTag()Ljava/lang/String;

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
    const-string/jumbo v1, "[handleOpeIconClick]  | taskId="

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
    invoke-direct {p0}, Lq9/a;->z()Lcom/qzone/reborn/albumx/common/viewmodel/k;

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
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->G1(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq9/a;->z()Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/k;->A1()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    new-instance v2, Lq9/a$a;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lq9/a$a;-><init>(Lq9/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private F(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lq9/a;->e:Lcom/qzone/publish/business/task/c;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/qzone/publish/business/task/c;->i:Z

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lq9/a;->h:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lq9/a;->h:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lq9/a;->e:Lcom/qzone/publish/business/task/c;

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lq9/a;->y(Lcom/qzone/publish/business/task/IQueueTask;Lcom/qzone/publish/business/task/c;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v1}, Lq9/a;->x(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lq9/a;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 46
    .line 47
    iget-object v4, p0, Lq9/a;->e:Lcom/qzone/publish/business/task/c;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lq9/a;->C:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v4, p0, Lq9/a;->e:Lcom/qzone/publish/business/task/c;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lq9/a;->e:Lcom/qzone/publish/business/task/c;

    .line 64
    .line 65
    iget v4, v1, Lcom/qzone/publish/business/task/c;->c:I

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    if-eq v4, v5, :cond_3

    .line 71
    .line 72
    if-eq v4, v0, :cond_3

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    if-ne v4, v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p0, Lq9/a;->D:Lcom/qzone/widget/PercentProgressBar;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    iget v0, v1, Lcom/qzone/publish/business/task/c;->f:I

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lq9/a;->D:Lcom/qzone/widget/PercentProgressBar;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/qzone/widget/PercentProgressBar;->setProgress(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lq9/a;->D:Lcom/qzone/widget/PercentProgressBar;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v0, p0, Lq9/a;->D:Lcom/qzone/widget/PercentProgressBar;

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getState()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v1, 0x2

    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lq9/a;->E:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    iget-object v0, p0, Lq9/a;->E:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iget-object v0, p0, Lq9/a;->E:Landroid/widget/ImageView;

    .line 123
    .line 124
    new-instance v1, Ldo/b;

    .line 125
    .line 126
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getTaskId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v1, "em_qz_upload_continue"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1, p1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lq9/a;->getLogTag()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v1, "[onBindData] queueTask or queueInfo is null"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method static bridge synthetic u(Lq9/a;Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq9/a;->F(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lq9/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lq9/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq9/a;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lq9/a;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iput-object p1, p0, Lq9/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lq9/a;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f0841df

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private y(Lcom/qzone/publish/business/task/IQueueTask;Lcom/qzone/publish/business/task/c;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v1, p2, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object p2, p2, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    invoke-virtual {p0}, Lq9/a;->getLogTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x1

    .line 43
    const-string/jumbo v3, "[getCoverImageUrl] find file fail, error: "

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/qzone/publish/business/task/IQueueTask;->getPhotoSource()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_1
    return-object v0
.end method

.method private z()Lcom/qzone/reborn/albumx/common/viewmodel/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/a;->F:Lcom/qzone/reborn/albumx/common/viewmodel/k;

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
    iput-object v0, p0, Lq9/a;->F:Lcom/qzone/reborn/albumx/common/viewmodel/k;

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


# virtual methods
.method protected E(Lcom/qzone/publish/business/task/IQueueTask;ILjava/util/List;)V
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
    invoke-direct {p0}, Lq9/a;->C()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lq9/a;->F(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZPublishX_CommonPublishQueueContentSection"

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
    const v2, 0x68060676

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
    invoke-virtual {p0, p1, p2, p3}, Lq9/a;->E(Lcom/qzone/publish/business/task/IQueueTask;ILjava/util/List;)V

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
    const v1, 0x68060841

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lq9/a;->B(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x68060229

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lq9/a;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x6806083f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lq9/a;->i:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 22
    .line 23
    const/high16 v1, 0x40800000    # 4.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x68060843

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 40
    .line 41
    iput-object v0, p0, Lq9/a;->m:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 42
    .line 43
    const v0, 0x68060840

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lq9/a;->C:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x68060842

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/qzone/widget/PercentProgressBar;

    .line 62
    .line 63
    iput-object v0, p0, Lq9/a;->D:Lcom/qzone/widget/PercentProgressBar;

    .line 64
    .line 65
    const v0, 0x68060841

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object p1, p0, Lq9/a;->E:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
