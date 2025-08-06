.class public Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/HorizontalListView$RecycleListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/content/Context;

.field private F:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private G:Lcom/tencent/mobileqq/app/BaseActivity;

.field private H:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private I:J

.field private J:Landroid/graphics/drawable/ColorDrawable;

.field public K:Lmqq/os/MqqHandler;

.field public L:Ljava/lang/String;

.field public M:I

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/zhitu/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:F

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->G:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->H:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(I)Lcom/tencent/mobileqq/activity/aio/zhitu/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 8
    .line 9
    add-int/lit8 v2, v0, -0x1

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->M:I

    .line 27
    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->M:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->L:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->y0(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "[ZhituPicAdapter]-resetData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZhituManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->L:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->M:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ZhituPicAdapter setPicItemCount: picCount = ,mReqKey = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",this.mReqKey ="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->L:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ZhituManager"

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-lez p1, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->L:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v2, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "0X8008C71"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "0X8008C71"

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->B()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->u(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x0

    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->L:Ljava/lang/String;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    :goto_0
    if-ge p2, p1, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const/4 p1, -0x1

    .line 129
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->M:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d(I)Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ZhituManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "get view position exception , position = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ",size = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v7, p2

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d(I)Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "getView emoticon empty position = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v5, 0x0

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    :goto_1
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;

    .line 99
    .line 100
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->E:Landroid/content/Context;

    .line 106
    .line 107
    invoke-direct {p2, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->i:I

    .line 115
    .line 116
    const/4 v8, -0x2

    .line 117
    invoke-direct {p2, v8, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v7, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->E:Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct {p2, v7}, Lcom/tencent/mobileqq/widget/BubbleImageView;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 133
    .line 134
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/widget/BubbleImageView;->m(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p2, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 138
    .line 139
    const/high16 v7, 0x40a00000    # 5.0f

    .line 140
    .line 141
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setRadius(F)V

    .line 142
    .line 143
    .line 144
    iget-object p2, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 145
    .line 146
    iput-boolean v5, p2, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;->f:Z

    .line 147
    .line 148
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 149
    .line 150
    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 154
    .line 155
    iget v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->C:I

    .line 156
    .line 157
    invoke-direct {p2, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    const/16 v7, 0xd

    .line 161
    .line 162
    const/4 v8, -0x1

    .line 163
    invoke-virtual {p2, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 164
    .line 165
    .line 166
    iget-object v9, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iget-object v10, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 169
    .line 170
    invoke-virtual {v9, v10, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance p2, Landroid/widget/ProgressBar;

    .line 174
    .line 175
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->E:Landroid/content/Context;

    .line 176
    .line 177
    invoke-direct {p2, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object p2, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->c:Landroid/widget/ProgressBar;

    .line 181
    .line 182
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->E:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const v10, 0x7f0808d5

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 199
    .line 200
    iget v9, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->f:F

    .line 201
    .line 202
    const/high16 v10, 0x41f00000    # 30.0f

    .line 203
    .line 204
    mul-float v11, v9, v10

    .line 205
    .line 206
    float-to-int v11, v11

    .line 207
    mul-float/2addr v9, v10

    .line 208
    float-to-int v9, v9

    .line 209
    invoke-direct {p2, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 213
    .line 214
    .line 215
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->c:Landroid/widget/ProgressBar;

    .line 218
    .line 219
    invoke-virtual {v7, v8, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 231
    .line 232
    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 236
    .line 237
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->c:Landroid/widget/ProgressBar;

    .line 238
    .line 239
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-boolean v7, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->e:Z

    .line 243
    .line 244
    if-eqz v7, :cond_4

    .line 245
    .line 246
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->A(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->I(Ljava/lang/String;)Lcom/tencent/image/AbstractGifImage;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v8, :cond_5

    .line 261
    .line 262
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->X(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_5

    .line 276
    .line 277
    new-instance v9, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v10, "get gif image from cache fail, "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_4
    move-object v8, v3

    .line 300
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    if-nez v1, :cond_7

    .line 303
    .line 304
    if-eqz v8, :cond_6

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->J:Landroid/graphics/drawable/ColorDrawable;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->h:I

    .line 321
    .line 322
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 323
    .line 324
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->c:Landroid/widget/ProgressBar;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_7
    :goto_4
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->i:Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 338
    .line 339
    new-instance v7, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->h:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-eqz v8, :cond_8

    .line 362
    .line 363
    new-instance v1, Lcom/tencent/image/GifDrawable;

    .line 364
    .line 365
    invoke-direct {v1, v8}, Lcom/tencent/image/GifDrawable;-><init>(Lcom/tencent/image/AbstractGifImage;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->C:I

    .line 377
    .line 378
    if-ne v7, v8, :cond_9

    .line 379
    .line 380
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 381
    .line 382
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 383
    .line 384
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_9
    if-le v7, v8, :cond_a

    .line 389
    .line 390
    mul-int/2addr v2, v8

    .line 391
    div-int/2addr v2, v7

    .line 392
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 393
    .line 394
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 395
    .line 396
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    iget v8, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->m:I

    .line 401
    .line 402
    mul-int/2addr v2, v8

    .line 403
    div-int/2addr v2, v7

    .line 404
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 405
    .line 406
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 407
    .line 408
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 409
    .line 410
    .line 411
    :goto_5
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 412
    .line 413
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    iput v2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 418
    .line 419
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 420
    .line 421
    invoke-virtual {v7, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->c:Landroid/widget/ProgressBar;

    .line 430
    .line 431
    const/16 v3, 0x8

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    :goto_6
    if-nez p1, :cond_b

    .line 437
    .line 438
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->D:I

    .line 445
    .line 446
    add-int/2addr v2, v3

    .line 447
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 448
    .line 449
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 450
    .line 451
    invoke-virtual {v1, v5, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_b
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->D:I

    .line 462
    .line 463
    mul-int/lit8 v7, v3, 0x2

    .line 464
    .line 465
    add-int/2addr v2, v7

    .line 466
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 467
    .line 468
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->a:Landroid/widget/RelativeLayout;

    .line 469
    .line 470
    invoke-virtual {v1, v3, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 471
    .line 472
    .line 473
    :goto_7
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 474
    .line 475
    if-eqz v1, :cond_c

    .line 476
    .line 477
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->i:Z

    .line 478
    .line 479
    if-nez v1, :cond_c

    .line 480
    .line 481
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 482
    .line 483
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->r0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 491
    .line 492
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->i:Z

    .line 493
    .line 494
    :cond_c
    move-object v3, p2

    .line 495
    move-object v7, v3

    .line 496
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->getItemId(I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v9

    .line 504
    move v6, p1

    .line 505
    move-object v8, p3

    .line 506
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 507
    .line 508
    .line 509
    return-object v3
.end method

.method public h(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->g:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->I:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v4, 0xc8

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "filter multi click"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "ZhituManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->I:J

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :goto_0
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/c;->l:Lcom/tencent/mobileqq/activity/aio/zhitu/d;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$1;-><init>(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->J(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->q0(Lcom/tencent/mobileqq/activity/aio/zhitu/c;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter;->K:Lmqq/os/MqqHandler;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const/16 v1, 0x56

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x1

    .line 109
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onRecycle(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewRecycled(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituPicAdapter$a;->b:Lcom/tencent/mobileqq/widget/BubbleImageView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
