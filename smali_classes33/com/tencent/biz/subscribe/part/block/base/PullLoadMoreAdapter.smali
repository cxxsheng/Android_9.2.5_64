.class public abstract Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;
.super Lcom/tencent/biz/subscribe/part/block/base/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$c;,
        Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/subscribe/part/block/base/a<",
        "TE;>;",
        "Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;"
    }
.end annotation


# static fields
.field private static S:Ljava/lang/String; = "PullLoadMoreAdapter"


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field private E:Z

.field protected F:Ljava/lang/String;

.field private G:Z

.field private H:Z

.field private I:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field private J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Landroid/view/View;

.field protected P:Landroid/support/v7/widget/RecyclerView;

.field private Q:Z

.field protected R:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field protected final f:Landroid/os/Handler;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->f:Landroid/os/Handler;

    .line 14
    .line 15
    const v0, 0x7f124573

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->h:Ljava/lang/String;

    .line 23
    .line 24
    const v0, 0x7f1245ac

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->i:Ljava/lang/String;

    .line 32
    .line 33
    const v0, 0x7f1245ab

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->m:Ljava/lang/String;

    .line 41
    .line 42
    const v0, 0x7f1230ee

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->C:Ljava/lang/String;

    .line 50
    .line 51
    const v0, 0x7f1255cb

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->D:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->E:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->C:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->F:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->Q:Z

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method protected A()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->isRefresh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected abstract F(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end method

.method protected G(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    instance-of p2, p1, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->M:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->b(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->c(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->S:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo p2, "onBindProgressViewHolder hideLoadingFooter"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->L:Z

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->A()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-le p2, v3, :cond_2

    .line 56
    .line 57
    move p2, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p2, v2

    .line 60
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->e(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/ProgressBar;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, p2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->e(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/ProgressBar;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    move p2, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p2, v1

    .line 76
    :goto_1
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N:Landroid/view/View;

    .line 80
    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-boolean p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->E:Z

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->b(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/LinearLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->c(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/FrameLayout;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->S:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo p2, "onBindProgressViewHolder show CustomNoMoreDataView"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->b(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/LinearLayout;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->d(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->F:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N:Landroid/view/View;

    .line 127
    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->c(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/FrameLayout;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    sget-object p1, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->S:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "onBindProgressViewHolder show progress text:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->F:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    return-void
.end method

.method public H(ZZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->L:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->E:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->K:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->C:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v1, v2

    .line 41
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->M:Z

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    xor-int/2addr v1, v2

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->m:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->i:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    iput-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->F:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->Q:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->M:Z

    .line 66
    .line 67
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$1;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$1;-><init>(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->S:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aput-object v4, v3, v0

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v3, v2

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    aput-object p2, v3, p1

    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->M:Z

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x3

    .line 114
    aput-object p1, v3, p2

    .line 115
    .line 116
    const-string/jumbo p1, "onLoadMoreCompleted: hashCode:%d ,isSuccess:%b, isFinish:%b, isShow:%b"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->L:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->D:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->F:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->M:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, v0

    .line 15
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected J()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->R:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->P:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->R:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->R:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->R:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, -0x3

    .line 32
    .line 33
    if-lt v0, v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    new-array v1, v3, [I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 57
    .line 58
    .line 59
    aget v1, v1, v2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v0, v0, -0x3

    .line 66
    .line 67
    if-lt v1, v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-array v4, v1, [I

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v1, -0x1

    .line 79
    .line 80
    aget v5, v4, v5

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-ne v1, v6, :cond_4

    .line 84
    .line 85
    aget v3, v4, v3

    .line 86
    .line 87
    aget v2, v4, v2

    .line 88
    .line 89
    if-lt v3, v2, :cond_3

    .line 90
    .line 91
    move v5, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v5, v2

    .line 94
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->x()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v0, v2

    .line 103
    mul-int/lit8 v1, v1, 0x3

    .line 104
    .line 105
    sub-int/2addr v0, v1

    .line 106
    if-lt v5, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->L:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected abstract N()V
.end method

.method public O(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->R:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->x()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, -0x2710

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    const p1, -0x1869f

    .line 25
    .line 26
    .line 27
    return p1
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->P:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->R:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->P:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$a;-><init>(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->G:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->getItemViewType(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, -0x1869f

    .line 21
    .line 22
    .line 23
    if-ne v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->G(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->y(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->F(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    const v0, -0x1869f

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->v(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/16 v0, -0x2710

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->w(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->I:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->u(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/a;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->f:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract u(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
.end method

.method protected v(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d107f    # 1.875068E38f

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->c(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->N:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p2
.end method

.method protected w(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setOnRefreshListener(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$c;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$c;-><init>(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public x()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->G:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->H:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method protected y(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public z()Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->J:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;

    .line 2
    .line 3
    return-object v0
.end method
