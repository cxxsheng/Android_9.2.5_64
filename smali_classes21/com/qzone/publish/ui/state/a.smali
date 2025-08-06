.class public Lcom/qzone/publish/ui/state/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Z

.field protected d:Z

.field protected e:Z

.field protected f:J

.field protected g:Lcom/tencent/widget/ActionSheet;

.field protected h:Z

.field protected i:Z


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/ui/state/a;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public static e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/qzone/publish/ui/state/c;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/c;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/qzone/publish/ui/state/b;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/b;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/qzone/publish/ui/state/e;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/e;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lcom/qzone/publish/ui/state/d;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/state/d;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/state/a;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->b:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    return-object p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ln5/b;->j(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    const v1, 0x7f126b87

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    const v1, 0x7f1208b4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/publish/ui/state/a$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/state/a$a;-><init>(Lcom/qzone/publish/ui/state/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public g()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/state/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/qzone/publish/ui/state/a;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x64

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/qzone/publish/ui/state/a;->f:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string/jumbo v2, "key_need_save_draft"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v2, v1

    .line 18
    :goto_1
    iput-boolean v2, p0, Lcom/qzone/publish/ui/state/a;->c:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-string/jumbo v2, "key_isfrom_photobubble"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v0

    .line 34
    :goto_2
    iput-boolean v2, p0, Lcom/qzone/publish/ui/state/a;->d:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, Lcom/qzone/publish/ui/state/a;->f:J

    .line 45
    .line 46
    const-string/jumbo v2, "key_from_kuolie"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/qzone/publish/ui/state/a;->h:Z

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-static {p1}, Lcooperation/qzone/QZoneHelper$QZoneReeditConstants;->isReeditPublishFlow(Landroid/content/Intent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/a;->i:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->mi()Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0, p1}, Lcom/qzone/reborn/util/l;->O(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/a;->i:Z

    .line 85
    .line 86
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v3, "_shuoshuo"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v1}, Ln5/b;->S(Ljava/lang/String;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v2, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iput-boolean v4, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->P4:Z

    .line 36
    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    iput v4, v2, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 39
    .line 40
    invoke-static {v3, v0, v1}, Ln5/b;->C(Ljava/lang/String;J)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, v2, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_0
    if-ge v4, v5, :cond_4

    .line 53
    .line 54
    iget-object v6, v2, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/qzone/common/friend/business/model/Friend;

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "@"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v6, v6, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget v7, v2, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ge v7, v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget v6, v2, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 98
    .line 99
    :goto_1
    iput v6, v2, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 100
    .line 101
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string/jumbo v4, "key_shuoshuo_timer"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v0, v1}, Ln5/b;->Z(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v2, v4, v5}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Qm(J)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0, v1}, Ln5/b;->U(Ljava/lang/String;J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iput v4, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 119
    .line 120
    invoke-static {v3, v0, v1}, Ln5/b;->V(Ljava/lang/String;J)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 125
    .line 126
    const-string/jumbo v3, "key_shuoshuo_right_tag_shuoshuo"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n3:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v3, "key_shuoshuo_right_raw_json_shuoshuo"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4, v0, v1}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m3:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Pm()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/state/a;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/qzone/publish/ui/state/a;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->n()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->d()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/state/a;->f()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
