.class public Luf1/d;
.super Luf1/b;
.source "P"


# instance fields
.field private b:Lcom/tencent/aio/api/runtime/a;

.field private c:Landroid/content/Context;

.field private d:Landroid/view/View;

.field private e:Ldg1/d;

.field private f:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Ldg1/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Luf1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/os/MqqHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luf1/d;->f:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    iput-object p1, p0, Luf1/d;->b:Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    iput-object p2, p0, Luf1/d;->e:Ldg1/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Luf1/d;->c:Landroid/content/Context;

    .line 28
    .line 29
    iget-object p1, p0, Luf1/d;->b:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Luf1/d;->d:Landroid/view/View;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/o;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/o;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Luf1/b;->a:Lcom/tencent/mobileqq/activity/aio/o;

    .line 47
    .line 48
    iget-object p1, p0, Luf1/d;->b:Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Luf1/b;->a:Lcom/tencent/mobileqq/activity/aio/o;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Luf1/b;->a:Lcom/tencent/mobileqq/activity/aio/o;

    .line 71
    .line 72
    iget-object p2, p0, Luf1/d;->b:Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo v0, "key_peerUin"

    .line 83
    .line 84
    .line 85
    const-wide/16 v1, 0x0

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p0, Luf1/b;->a:Lcom/tencent/mobileqq/activity/aio/o;

    .line 98
    .line 99
    iget-object p2, p0, Luf1/d;->b:Lcom/tencent/aio/api/runtime/a;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lhw3/c;->c(Lcom/tencent/aio/data/AIOParam;)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iput p2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Luf1/d;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b(I)Lcom/tencent/mobileqq/activity/aio/helper/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/activity/aio/helper/t;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c()Ldg1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/d;->e:Ldg1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Luf1/d;->b:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$GetTitleHeightEvent;->d:Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$GetTitleHeightEvent;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/aio/title/m$d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/title/m$d;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Luf1/d;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "input_method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Luf1/d;->e:Ldg1/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ldg1/d;->a()Lcom/tencent/widget/XPanelContainer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v2, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v4, "hideSoftInput, "

    .line 42
    .line 43
    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aput-object v1, v2, v3

    .line 52
    .line 53
    const-string/jumbo v1, "NTAIOContext"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Luf1/d;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
