.class public Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;
.super Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;
.source "P"

# interfaces
.implements Llq3/d;


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x3
.end annotation


# instance fields
.field private F:I

.field private G:J

.field private H:J

.field private I:Z

.field private J:Z

.field private K:J

.field private final L:Llq3/e;

.field private M:Landroid/os/Handler;

.field private N:Lmq3/a;


# direct methods
.method public constructor <init>(Llq3/e;Lcom/tencent/open/agent/auth/model/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;-><init>(Llq3/c;Lcom/tencent/open/agent/auth/model/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$a;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N:Lmq3/a;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->e1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Loq3/e;

    .line 41
    .line 42
    new-instance v3, Loq3/e;

    .line 43
    .line 44
    invoke-direct {v3}, Loq3/e;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Loq3/e;->e:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, v3, Loq3/e;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget v4, v2, Loq3/e;->a:I

    .line 52
    .line 53
    iput v4, v3, Loq3/e;->a:I

    .line 54
    .line 55
    iget v4, v2, Loq3/e;->f:I

    .line 56
    .line 57
    iput v4, v3, Loq3/e;->f:I

    .line 58
    .line 59
    iget-boolean v4, v2, Loq3/e;->d:Z

    .line 60
    .line 61
    iput-boolean v4, v3, Loq3/e;->d:Z

    .line 62
    .line 63
    iget-object v2, v2, Loq3/e;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v3, Loq3/e;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    iput-boolean v2, v3, Loq3/e;->g:Z

    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object v1
.end method

.method private E0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onClick doAuthorize"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/open/agent/auth/util/AppAuthLimitHelper;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 23
    .line 24
    invoke-interface {v0}, Llq3/e;->showLoading()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/e;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/presenter/e;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x80

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->d1(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private F0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "NewAuthorityPresenter"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v1, "getAppInfo return for activity is finished"

    .line 15
    .line 16
    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 25
    .line 26
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Loq3/b;->c(Ljava/lang/String;)Loq3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x4

    .line 39
    new-array v5, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v6, "getAppInfo use cached appid="

    .line 42
    .line 43
    .line 44
    aput-object v6, v5, v2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v5, v1

    .line 51
    .line 52
    const-string/jumbo v1, ", appInfo="

    .line 53
    .line 54
    .line 55
    aput-object v1, v5, v0

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aput-object v4, v5, v0

    .line 59
    .line 60
    invoke-static {v3, v5}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-static {v0, v1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private G0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private H0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private I0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getVirtualList"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private J0()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "getVirtualListFromServer"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "getVirtualListFromServer no network"

    .line 27
    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v4, Lcom/tencent/open/agent/auth/presenter/j;

    .line 36
    .line 37
    invoke-direct {v4}, Lcom/tencent/open/agent/auth/presenter/j;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v7}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v9, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 55
    .line 56
    new-instance v10, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;

    .line 57
    .line 58
    invoke-direct {v10, p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$c;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/open/agent/auth/presenter/j;->j(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/agent/auth/presenter/j$b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private K0(IILjava/lang/String;)Z
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "handle110509 mIn110509Retry="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v4, ", errorCode="

    .line 22
    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const-string/jumbo v4, ", triggerReason="

    .line 35
    .line 36
    .line 37
    aput-object v4, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    const-string/jumbo v4, "mAccount="

    .line 48
    .line 49
    .line 50
    aput-object v4, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 54
    .line 55
    aput-object v4, v0, v1

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    const-string/jumbo v4, "msg="

    .line 60
    .line 61
    .line 62
    aput-object v4, v0, v1

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    aput-object p3, v0, v1

    .line 67
    .line 68
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x1afad

    .line 75
    .line 76
    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J:Z

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iput-boolean v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J:Z

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J:Z

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 99
    .line 100
    const v0, 0x7f122449

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Llq3/c;->showProgressDialog(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->e1(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return v3

    .line 110
    :cond_2
    :goto_1
    return v2
.end method

.method private L0(IZ)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "handle110537 mIn110537Retry="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v4, ", errorCode="

    .line 22
    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    const-string/jumbo v1, ", isGetVirtualList="

    .line 35
    .line 36
    .line 37
    aput-object v1, v0, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    const-string/jumbo v1, "mAccount="

    .line 48
    .line 49
    .line 50
    aput-object v1, v0, p1

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 54
    .line 55
    aput-object v1, v0, p1

    .line 56
    .line 57
    const-string/jumbo p1, "NewAuthorityPresenter"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/open/b;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, p1, v2}, Lcom/tencent/open/agent/util/g;->l(Ljava/lang/String;Lmqq/app/AppRuntime;Z)[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    if-eqz p2, :cond_1

    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J0()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->i1()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void

    .line 123
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$3;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v2, v0}, Lcom/tencent/open/ticket/OpenTicketHelper;->f(Ljava/lang/String;ZLcom/tencent/open/agent/util/i;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private M0(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/ticket/NtTicketInvalidFixUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x7d1

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->d(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method private N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private O0()Z
    .locals 4

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Loq3/e;

    .line 38
    .line 39
    iget v2, v2, Loq3/e;->a:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_3
    :goto_0
    return v1
.end method

.method private P0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Loq3/b;->i(Ljava/lang/String;)Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->is_high_quality_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private Q0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->P0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private R0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "onClick to gameCenterAuthFragment"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-string/jumbo v4, "appId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string/jumbo v4, "key_proxy_appid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 46
    .line 47
    invoke-interface {v2}, Llq3/e;->N9()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-string/jumbo v4, "vid"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Loq3/b;->i(Ljava/lang/String;)Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v2, v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    const-string/jumbo v3, "appName"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "hasIcon"

    .line 88
    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m:Z

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 96
    .line 97
    iget-wide v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c:J

    .line 98
    .line 99
    sub-long/2addr v2, v4

    .line 100
    const-string/jumbo v4, "login_cost"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->H:J

    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    cmp-long v4, v2, v4

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    :goto_1
    const-string/jumbo v4, "authStartTime"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "authListCostTime"

    .line 126
    .line 127
    .line 128
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e:J

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "is_from_qr_login"

    .line 134
    .line 135
    .line 136
    iget-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 148
    .line 149
    const-string/jumbo v2, "packagename"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo v2, "packagesign"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v2, "pkg_name"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "sdkv"

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->j:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 200
    .line 201
    const-class v3, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 202
    .line 203
    const/16 v4, 0x67

    .line 204
    .line 205
    invoke-interface {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->jump2AuthFragmentWhenLogin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private S0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "onClick to OpenSelectPermissionFragment"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Loq3/b;->i(Ljava/lang/String;)Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "appId"

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "key_proxy_appid"

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v4, "key_proxy_token"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 62
    .line 63
    invoke-interface {v3}, Llq3/e;->N9()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-string/jumbo v5, "vid"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, v1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    const-string/jumbo v3, "appName"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "hasIcon"

    .line 92
    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m:Z

    .line 95
    .line 96
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 100
    .line 101
    iget-wide v5, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c:J

    .line 102
    .line 103
    sub-long/2addr v3, v5

    .line 104
    const-string/jumbo v1, "login_cost"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->H:J

    .line 111
    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    cmp-long v1, v3, v5

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    :goto_1
    const-string/jumbo v1, "authStartTime"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "authListCostTime"

    .line 130
    .line 131
    .line 132
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e:J

    .line 133
    .line 134
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "is_from_qr_login"

    .line 138
    .line 139
    .line 140
    iget-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 141
    .line 142
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 152
    .line 153
    const-string/jumbo v1, "packagename"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 164
    .line 165
    const-string/jumbo v1, "packagesign"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "pkg_name"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "sdkv"

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->j:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "KEY_LOGIN_STAGE_2_2_NEW_TOTAL"

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 202
    .line 203
    const-class v1, Lcom/tencent/open/agent/OpenSelectPermissionFragment;

    .line 204
    .line 205
    const/16 v3, 0x66

    .line 206
    .line 207
    const-class v4, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 208
    .line 209
    invoke-static {v0, v2, v4, v1, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private synthetic T0(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->d1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v2, v1}, Llq3/e;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private W0(Lcom/tencent/open/model/e;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/open/model/e;->a:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "-->onGetVirtualList isSuccess="

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v1

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v0

    .line 25
    .line 26
    const-string/jumbo v5, "NewAuthorityPresenter"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "KEY_GET_VIRTUAL_LIST_D24"

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 36
    .line 37
    invoke-static {v4, v6, v2}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N0()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-array p1, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v0, " activity is isInvalid"

    .line 49
    .line 50
    .line 51
    aput-object v0, p1, v1

    .line 52
    .line 53
    invoke-static {v5, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 61
    .line 62
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G:J

    .line 63
    .line 64
    invoke-interface {p1, v1, v2, v3, v4}, Llq3/e;->Yc(ILjava/util/List;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget v4, p1, Lcom/tencent/open/model/e;->a:I

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v6, "getVirtualList errorCode ==="

    .line 75
    .line 76
    .line 77
    aput-object v6, v3, v1

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v3, v0

    .line 84
    .line 85
    invoke-static {v5, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 89
    .line 90
    iget p1, p1, Lcom/tencent/open/model/e;->a:I

    .line 91
    .line 92
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G:J

    .line 93
    .line 94
    invoke-interface {v0, p1, v2, v3, v4}, Llq3/e;->Yc(ILjava/util/List;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 99
    .line 100
    invoke-interface {v2}, Llq3/e;->N9()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    cmp-long v2, v6, v8

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    move v2, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v2, v1

    .line 113
    :goto_1
    invoke-static {p1, v2}, Lcom/tencent/open/agent/util/b;->h(Lcom/tencent/open/model/e;Z)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-array v2, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    const-string/jumbo v3, "onGetVirtualList setData accountInfoList.size="

    .line 120
    .line 121
    .line 122
    aput-object v3, v2, v1

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    aput-object v3, v2, v0

    .line 133
    .line 134
    invoke-static {v5, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 138
    .line 139
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G:J

    .line 140
    .line 141
    invoke-interface {v0, v1, p1, v2, v3}, Llq3/e;->Yc(ILjava/util/List;J)V

    .line 142
    .line 143
    .line 144
    iput-wide v8, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G:J

    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method private X0(Loq3/a;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "parseAppInfoResponse hasAppIcon="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-string/jumbo v1, ", response="

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    aput-object v1, v0, v4

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Loq3/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-interface {v5, v0, v6}, Llq3/c;->n0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v5, "parseGetAppInfoResponse appName="

    .line 56
    .line 57
    .line 58
    aput-object v5, v4, v2

    .line 59
    .line 60
    aput-object v0, v4, v3

    .line 61
    .line 62
    invoke-static {v1, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->m:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p1}, Loq3/a;->d()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-array p1, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v0, "parseGetAppInfoResponse iconsURL none"

    .line 83
    .line 84
    .line 85
    aput-object v0, p1, v2

    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y(Ljava/util/List;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Loq3/d;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v(Loq3/d;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private Y0(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->H:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->n:Z

    .line 9
    .line 10
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->H:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Loq3/b;->r(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->authorized_union_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v1, v0, p1}, Llq3/e;->g9(Ljava/util/List;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->J(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-interface {p1, v0}, Llq3/c;->t7(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 57
    .line 58
    invoke-interface {p1}, Llq3/c;->dismissProgressDialog()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->F0()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private Z0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/open/agent/util/b;->d(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 12
    .line 13
    invoke-interface {p1}, Llq3/e;->de()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v0, "key_action"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "action_login"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 36
    .line 37
    invoke-interface {p1}, Llq3/e;->de()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->E()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 55
    .line 56
    invoke-interface {p1}, Llq3/e;->de()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private a1(JLjava/lang/String;I)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "ErrorCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0}, Loq3/b;->j(Ljava/lang/String;)Lcom/tencent/open/model/e;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lcom/tencent/open/model/e;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/open/model/VirtualInfo;

    .line 44
    .line 45
    iget-wide v0, v0, Lcom/tencent/open/model/VirtualInfo;->d:J

    .line 46
    .line 47
    cmp-long v0, v0, p1

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo p2, "NewAuthorityPresenter"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "Exception"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0, p4}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->V0(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private b1(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 9
    .line 10
    invoke-interface {p1}, Llq3/c;->dismissProgressDialog()V

    .line 11
    .line 12
    .line 13
    new-array p1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v0, "GET_API_LIST_DONE  response = null"

    .line 16
    .line 17
    .line 18
    aput-object v0, p1, v1

    .line 19
    .line 20
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v3, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v5, "parseGetAuthListResult ret="

    .line 34
    .line 35
    .line 36
    aput-object v5, v4, v1

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v4, v0

    .line 43
    .line 44
    invoke-static {v2, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->Y0(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p1, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1, v3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->R(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private c1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v1, "queryAuthList mAccount == null"

    .line 13
    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 21
    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Llq3/c;->Qc(J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Loq3/b;->i(Ljava/lang/String;)Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v4, 0x2

    .line 41
    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v5, "queryAuthorityUseCache response="

    .line 44
    .line 45
    .line 46
    aput-object v5, v4, v3

    .line 47
    .line 48
    aput-object v0, v4, v1

    .line 49
    .line 50
    invoke-static {v2, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J:Z

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->i1()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private d1(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    move v9, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v9, v2

    .line 12
    :goto_0
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 13
    .line 14
    invoke-interface {v1}, Llq3/e;->N9()J

    .line 15
    .line 16
    .line 17
    move-result-wide v16

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v1, v16, v3

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "0X800A117"

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v1, "0X800A116"

    .line 29
    .line 30
    .line 31
    :goto_1
    move-object v8, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const-string/jumbo v4, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v14, ""

    .line 53
    .line 54
    .line 55
    move-object v7, v8

    .line 56
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "KEY_AUTHORIZE_REQUEST"

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/open/agent/util/d;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "KEY_LOGIN_STAGE_2_NEW_TOTAL"

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/open/agent/util/d;->g(Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/util/HashMap;Z)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "KEY_LOGIN_STAGE_3_TOTAL"

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput v1, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->F:I

    .line 87
    .line 88
    new-instance v10, Lcom/tencent/open/agent/auth/presenter/k;

    .line 89
    .line 90
    invoke-direct {v10}, Lcom/tencent/open/agent/auth/presenter/k;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-boolean v11, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 94
    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->H0()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    iget-object v14, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N:Lmq3/a;

    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    move-object/from16 v15, p1

    .line 114
    .line 115
    move-object/from16 v18, v1

    .line 116
    .line 117
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/open/agent/auth/presenter/k;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private e1(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "refreshTicketBySSOFailed triggerReason="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/open/model/AccountManage;->g()Lcom/tencent/open/model/AccountManage;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$e;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/tencent/open/model/AccountManage;->j(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/open/model/AccountManage$h;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic f0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->U0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 3

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loq3/b;->j(Ljava/lang/String;)Lcom/tencent/open/model/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic g0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->T0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 7

    .line 1
    const-string/jumbo v0, "KEY_LOGIN_STAGE_2_NEW_TOTAL"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "KEY_LOGIN_STAGE_2_1_NEW_TOTAL"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    const-string/jumbo v3, "0X800A115"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/d;->p(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, "0X800B65C"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "1"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "0"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v0, v3, v4, v5, v6}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, -0x1

    .line 62
    :goto_1
    const/4 v3, 0x4

    .line 63
    new-array v3, v3, [Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 66
    .line 67
    aput-object v4, v3, v6

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v3, v2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string/jumbo v2, "oauth_app_name"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aput-object v0, v3, v1

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->j:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v1, v3, v0

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const-string/jumbo v1, "0X800B934"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->F:I

    .line 2
    .line 3
    return p0
.end method

.method private h1()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "showUserInfo uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Llq3/e;->C7(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/open/base/http/AvatarUpdateService;->a()Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$d;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$d;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/open/base/http/AvatarUpdateService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method private i1()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "-->updatePreAuthFromServer--"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v1, "updatePreAuthFromServer for activity is finished"

    .line 25
    .line 26
    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "-->updatePreAuthFromServer isNetworkAvailable false--"

    .line 44
    .line 45
    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Llq3/c;->Qc(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v1, "-->updatePreAuthFromServer mAccount == null"

    .line 66
    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 74
    .line 75
    const-wide/16 v1, 0x7530

    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Llq3/c;->Qc(J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/open/model/a;->b:[B

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    array-length v1, v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    :cond_3
    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v1, "-->updatePreAuthFromServer mAccount.st == null || mAccount.st.length == 0"

    .line 101
    .line 102
    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xbb8

    .line 109
    .line 110
    const v1, 0x7f122448

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    const/4 v0, 0x2

    .line 118
    iput v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/j;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/open/agent/auth/presenter/j;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G0()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 140
    .line 141
    new-instance v7, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;

    .line 142
    .line 143
    invoke-direct {v7, p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/open/agent/auth/presenter/j;->j(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/agent/auth/presenter/j$b;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Lmq3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N:Lmq3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->D0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->H0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;IILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->K0(IILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Lcom/tencent/open/model/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->W0(Lcom/tencent/open/model/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Loq3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->X0(Loq3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;JLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->a1(JLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->b1(Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected I(Lmq3/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 2
    .line 3
    invoke-interface {v0}, Llq3/e;->N9()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/open/agent/util/g;->S(JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->I(Lmq3/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected M(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "fake_callback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const/16 p3, 0x40

    .line 11
    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    invoke-static {p1, p2, p3}, Lbr3/b;->o(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->i:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    iput-wide p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-interface {p2, p3}, Llq3/c;->t7(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p2, v0}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object v0, p2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    :cond_2
    if-nez p2, :cond_3

    .line 74
    .line 75
    const-string/jumbo p2, "null"

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p2, p2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_0
    const/4 v0, 0x4

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v1, "loginSuccess, changeAccount old uin="

    .line 89
    .line 90
    .line 91
    aput-object v1, v0, p1

    .line 92
    .line 93
    aput-object p2, v0, p3

    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    const-string/jumbo p2, ", new uin="

    .line 97
    .line 98
    .line 99
    aput-object p2, v0, p1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p2, 0x3

    .line 110
    aput-object p1, v0, p2

    .line 111
    .line 112
    const-string/jumbo p1, "NewAuthorityPresenter"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0}, Loq3/b;->q(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/open/ticket/NtTicketInvalidFixUtils;->a()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lcom/tencent/open/agent/auth/presenter/d;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lcom/tencent/open/agent/auth/presenter/d;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I0()V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s:I

    .line 153
    .line 154
    if-ne p1, p3, :cond_6

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/k;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/open/agent/auth/presenter/k;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 175
    .line 176
    invoke-interface {p1}, Llq3/e;->N9()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    iget-object v8, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->N:Lmq3/a;

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/open/agent/util/c;->g(Landroid/app/Activity;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/open/agent/auth/presenter/k;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->c1()V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-void
.end method

.method public V0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onDeleteVirtualFailed errCode="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->f1()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I0()V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x97

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 34
    .line 35
    const v0, 0x7f12539b

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0, v2}, Llq3/e;->A1(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-gez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 54
    .line 55
    const v0, 0x7f122476

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0, v2}, Llq3/e;->A1(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const v3, 0x7f12539d

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v0, p1, v2}, Llq3/e;->A1(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method protected Z(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "showLocalInfo uin="

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x1

    .line 15
    aput-object v4, v1, v5

    .line 16
    .line 17
    const-string/jumbo v4, "NewAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "0"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Llq3/e;->C7(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v0, v2

    .line 68
    .line 69
    aput-object p1, v0, v5

    .line 70
    .line 71
    invoke-static {v4, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public a(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    if-ne v0, p1, :cond_8

    .line 24
    .line 25
    const-string/jumbo p1, "NewAuthorityPresenter"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    new-array p2, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v0, "onActivityResult, but data is null."

    .line 35
    .line 36
    .line 37
    aput-object v0, p2, v1

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d0(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->h:Z

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmp-long v2, v4, v2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->F0()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string/jumbo v2, "last_account"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "onActivityResult: account: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", uin: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {p1, v2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 112
    .line 113
    invoke-interface {p1}, Llq3/e;->de()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p1, v2, v3}, Llq3/e;->ve(Ljava/util/List;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->Z(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->M:Landroid/os/Handler;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "isLogin"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->E:Lcom/tencent/open/agent/auth/model/c;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v2, v3}, Lcom/tencent/open/agent/auth/model/c;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->V(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string/jumbo v2, "ssobundle"

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v2}, Lcom/tencent/open/agent/util/c;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string/jumbo v3, "st_temp"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v4, "st_temp_key"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 183
    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    iput-object v3, v4, Lcom/tencent/open/model/a;->b:[B

    .line 187
    .line 188
    iput-object v2, v4, Lcom/tencent/open/model/a;->c:[B

    .line 189
    .line 190
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Llq3/c;->t7(Z)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "fromLoginPhoneNum"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/open/model/a;->c:[B

    .line 211
    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->F(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_5
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 229
    .line 230
    invoke-virtual {v0, v2, v3}, Loq3/b;->q(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 231
    .line 232
    .line 233
    iput-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I:Z

    .line 234
    .line 235
    iput-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->J:Z

    .line 236
    .line 237
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_6

    .line 242
    .line 243
    iget-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 244
    .line 245
    if-eqz p1, :cond_7

    .line 246
    .line 247
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 248
    .line 249
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Loq3/b;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->i1()V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_0
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onLoginBtnClick mGetTicketFailed="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x1

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-array v0, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v1, "onClick isNetworkAvailable false"

    .line 36
    .line 37
    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Llq3/c;->Qc(J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->n:Z

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 56
    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    iget v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 70
    .line 71
    const v1, 0x7f122449

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Llq3/c;->showProgressDialog(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->c1()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    const-string/jumbo v2, "KEY_LOGIN_STAGE_2_1_NEW_TOTAL"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->D0()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 101
    .line 102
    invoke-virtual {v2, v5, v6}, Loq3/b;->q(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v2, v5, v6}, Loq3/b;->t(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->O0()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->S0()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->Q0()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->R0()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    sget-object v2, Lkr3/f;->a:Lkr3/f;

    .line 139
    .line 140
    invoke-virtual {v2}, Lkr3/f;->t()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    const-class v1, Lcom/tencent/open/api/IOpenSdkApi;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/open/api/IOpenSdkApi;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lcom/tencent/open/api/IOpenSdkApi;->openRecommendFragment(Landroid/app/Activity;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->E0(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v5, "2"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "0"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, v5, v6, v3}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 183
    .line 184
    const/4 v2, 0x5

    .line 185
    invoke-interface {v1, v2}, Llq3/c;->Bd(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v2, 0x4

    .line 194
    new-array v2, v2, [Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 197
    .line 198
    aput-object v5, v2, v3

    .line 199
    .line 200
    aput-object v1, v2, v4

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 203
    .line 204
    const-string/jumbo v3, "oauth_app_name"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, ""

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3, v4}, Lcom/tencent/open/agent/util/c;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    aput-object v1, v2, v0

    .line 215
    .line 216
    const/4 v0, 0x3

    .line 217
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->j:Ljava/lang/String;

    .line 218
    .line 219
    aput-object v1, v2, v0

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    const-string/jumbo v1, "0X800BA77"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    return-void

    .line 229
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->F(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800BA7C"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(JZ)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "0X800C347"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "NewAuthorityPresenter"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-array p1, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo p2, "deleteVirtual fail network unavailable"

    .line 23
    .line 24
    .line 25
    aput-object p2, p1, v2

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->L:Llq3/e;

    .line 31
    .line 32
    const p2, 0x7f122476

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p2, v2}, Llq3/e;->A1(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_0
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-nez v9, :cond_1

    .line 56
    .line 57
    new-array p1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo p2, "deleteVirtual fail for account is null"

    .line 60
    .line 61
    .line 62
    aput-object p2, p1, v2

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->V0(I)V

    .line 69
    .line 70
    .line 71
    return v3

    .line 72
    :cond_1
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v4, "deleteVirtual start uin="

    .line 76
    .line 77
    .line 78
    aput-object v4, v0, v2

    .line 79
    .line 80
    iget-object v4, v9, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "KEY_DELETE_VIRTUAL_D18"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;

    .line 98
    .line 99
    invoke-direct {v5}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v11, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;

    .line 107
    .line 108
    invoke-direct {v11, p0, v9, p1, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$g;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;Lcom/tencent/open/model/a;J)V

    .line 109
    .line 110
    .line 111
    move-wide v6, p1

    .line 112
    move v10, p3

    .line 113
    invoke-interface/range {v5 .. v11}, Lcom/tencent/open/agent/auth/model/d;->e(JLjava/lang/String;Lcom/tencent/open/model/a;ZLmq3/d;)V

    .line 114
    .line 115
    .line 116
    return v2
.end method

.method public g(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "createVirtualAccount"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "createVirtualVid"

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->G:J

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->I0()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x2

    .line 28
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onActivityResult, CreateVirtualAccount code = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, p1, v1

    .line 58
    .line 59
    const-string/jumbo v0, "NewAuthorityPresenter"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getCurrentAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "key_cancel_auth"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "key_error_code"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string/jumbo v4, "key_need_login"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "key_need_show_uin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string/jumbo v6, "NewAuthorityPresenter"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v4, v7, :cond_1

    .line 35
    .line 36
    new-array p1, v7, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "OpenVirtual.onActivityResult  REQUEST_CODE_SELECT_PERMISSION needLogin "

    .line 39
    .line 40
    .line 41
    aput-object v0, p1, v1

    .line 42
    .line 43
    invoke-static {v6, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_1
    if-ne v0, v7, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/open/agent/util/p;->d(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string/jumbo v0, "key_error_msg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v5, "key_error_detail"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v9, "key_response"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v10, 0x6

    .line 102
    new-array v10, v10, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v11, "OpenVirtual.onActivityResult, error: "

    .line 105
    .line 106
    .line 107
    aput-object v11, v10, v1

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    aput-object v1, v10, v7

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    const-string/jumbo v7, ", msg:"

    .line 117
    .line 118
    .line 119
    aput-object v7, v10, v1

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    aput-object v4, v10, v1

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    const-string/jumbo v7, ", detail:"

    .line 126
    .line 127
    .line 128
    aput-object v7, v10, v1

    .line 129
    .line 130
    const/4 v1, 0x5

    .line 131
    aput-object v8, v10, v1

    .line 132
    .line 133
    invoke-static {v6, v10}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 154
    .line 155
    const/4 v0, -0x1

    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "onClick to CreateVirtualAccountFragment"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "0X800BA7A"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->K:J

    .line 27
    .line 28
    sub-long/2addr v1, v3

    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-gtz v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->K:J

    .line 41
    .line 42
    new-instance v1, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "appid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "key_proxy_appid"

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 72
    .line 73
    const-class v2, Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 74
    .line 75
    const/16 v3, 0x65

    .line 76
    .line 77
    const-class v4, Lcom/tencent/open/agent/PublicFragmentActivityForOpenSDK;

    .line 78
    .line 79
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->k()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0X800BA79"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->l()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0X800BA7D"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->O(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onCreate44"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-array p1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v0, "param is null, finish activity"

    .line 21
    .line 22
    .line 23
    aput-object v0, p1, v3

    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "params is null"

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x5

    .line 32
    invoke-virtual {p0, v0, p1, p1, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->X(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->g1()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->Z0(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
