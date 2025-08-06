.class public abstract Lvg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvg/c;


# instance fields
.field protected C:Landroid/app/Activity;

.field protected D:Landroid/view/ViewGroup;

.field private E:Lgf/j;

.field protected d:Landroid/view/View;

.field protected e:Landroid/view/View;

.field private f:Lvg/b;

.field protected h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "checkInitView  mRootView == null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lvg/a;->f:Lvg/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lvg/a;->t()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Lvg/b;->h(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lvg/a;->e:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Lvg/a;->t()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/ViewStub;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v0, Lho/h;->a:Lho/h;

    .line 49
    .line 50
    const-string/jumbo v3, "item_view_stub_inflate"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "#view_stub_inflate"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Lho/d;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Lho/h;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lhm/b;->a:Lhm/b;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Lhm/b;->g(Landroid/view/ViewStub;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0}, Lho/h;->d()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v0, v3}, Lho/d;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v2

    .line 140
    :cond_2
    if-nez v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v2, "checkInitView  viewStub == null"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    iget-object v1, p0, Lvg/a;->f:Lvg/b;

    .line 154
    .line 155
    invoke-virtual {p0}, Lvg/a;->t()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1, v2, v0}, Lvg/b;->a(ILandroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lvg/a;->d:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lvg/a;->D(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract D(Landroid/view/View;)V
.end method

.method protected E(Lcf/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->f:Lvg/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lvg/b;->b(Lcf/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvg/a;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lvg/a;->x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    iput-object p1, p0, Lvg/a;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    :goto_0
    iput p2, p0, Lvg/a;->m:I

    .line 25
    .line 26
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lvg/a;->B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public G(Lvg/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg/a;->f:Lvg/b;

    .line 2
    .line 3
    return-void
.end method

.method public H(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg/a;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method protected j(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvg/a;->e:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Lvg/a;->D:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "qioc-"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "getIocInterface  | iocClass = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " | iocInterface = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " | this = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " | viewHash = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lvg/a;->e:Landroid/view/View;

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method protected abstract k()Ljava/lang/String;
.end method

.method public l()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvg/a;->o()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvg/a;->o()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected m()Lgf/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->E:Lgf/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lgf/j;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgf/j;

    .line 12
    .line 13
    iput-object v0, p0, Lvg/a;->E:Lgf/j;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lvg/a;->E:Lgf/j;

    .line 16
    .line 17
    return-object v0
.end method

.method protected n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->f:Lvg/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvg/b;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected o()Lcom/tencent/biz/richframework/part/BasePartFragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/qzone/reborn/base/QZoneBaseActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/base/QZoneBaseActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/base/QZoneBaseActivity;->getQZoneBaseFragment()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvg/a;->D:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->findFragment(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/biz/richframework/part/BasePartFragment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewHolderAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onViewHolderDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvg/a;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s(Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/tencent/biz/richframework/part/BaseViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method protected abstract t()I
.end method

.method public u(Lcf/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvg/a;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Lvg/a;->h()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected x(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/reborn/feedx/itemview/d;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected abstract y()Z
.end method

.method public z()Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    sget-object v0, Ljm/a;->a:Ljm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljm/a;->i(Lvg/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
