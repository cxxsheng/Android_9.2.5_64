.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "ExtendFriendSquareFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onScrollStateChanged state=%s"

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v3, v1

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->a0:Z

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Wg()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->a0:Z

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->v0:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->D:Ljava/util/Map;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_2
    monitor-exit p1

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p2

    .line 77
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p2

    .line 79
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->jh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Hg()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Rg(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->nh()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iput p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->z0:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 10
    .line 11
    iget-wide p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->B0:J

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->B0:J

    .line 26
    .line 27
    sub-long/2addr p1, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long v0, p1, v0

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const-wide/16 v0, 0x7d0

    .line 35
    .line 36
    cmp-long v0, p1, v0

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    int-to-float p3, p3

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    mul-float/2addr p3, v0

    .line 44
    long-to-float p1, p1

    .line 45
    div-float/2addr p3, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p3, 0x0

    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->B0:J

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 57
    .line 58
    iget p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->z0:I

    .line 59
    .line 60
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->kh(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;IF)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Xg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Yg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->Og(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->ah(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3$1;

    .line 114
    .line 115
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3$1;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$3;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 122
    .line 123
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    const-string/jumbo v1, "dc00898"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "0X80092D5"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "0X80092D5"

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const-string/jumbo v8, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, ""

    .line 152
    .line 153
    .line 154
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void
.end method
