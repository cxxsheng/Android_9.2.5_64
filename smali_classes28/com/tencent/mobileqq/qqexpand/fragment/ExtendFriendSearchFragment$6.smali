.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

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
    const-string/jumbo p1, "ExtendFriendSearchFragment"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Wg()V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Hg()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Rg(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Xg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Yg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->N:Landroid/support/v7/widget/LinearLayoutManager;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x2

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Og(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6$1;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6$1;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    const-string/jumbo v1, "dc00898"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "0X80092D5"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "0X80092D5"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->jh(ZJ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
