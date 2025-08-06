.class public Lcn/wh/auth/server/ResultRequestService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/wh/auth/server/ResultRequestService$a;
    }
.end annotation


# instance fields
.field private a:Lcn/wh/auth/server/a;

.field private final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/wh/auth/server/ResultRequestService;->b:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcn/wh/auth/server/ResultRequestService;)Lcn/wh/auth/server/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/wh/auth/server/ResultRequestService;->a:Lcn/wh/auth/server/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcn/wh/auth/server/ResultRequestService;Lcn/wh/auth/server/a;)Lcn/wh/auth/server/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/wh/auth/server/ResultRequestService;->a:Lcn/wh/auth/server/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcn/wh/auth/server/ResultRequestService;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/wh/auth/server/ResultRequestService;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/wh/auth/server/ResultRequestService;Landroid/app/Activity;)Lcn/wh/auth/server/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/wh/auth/server/ResultRequestService;->f(Landroid/app/Activity;)Lcn/wh/auth/server/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e(Landroid/app/FragmentManager;)Lcn/wh/auth/server/a;
    .locals 1

    .line 1
    const-string/jumbo v0, "on_wh_local_result_dispatcher"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcn/wh/auth/server/a;

    .line 9
    .line 10
    return-object p1
.end method

.method private f(Landroid/app/Activity;)Lcn/wh/auth/server/a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcn/wh/auth/server/ResultRequestService;->e(Landroid/app/FragmentManager;)Lcn/wh/auth/server/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcn/wh/auth/server/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcn/wh/auth/server/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "on_wh_local_result_dispatcher"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public g(Landroid/content/Intent;Lcn/wh/auth/server/ResultRequestService$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/wh/auth/server/ResultRequestService;->b:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcn/wh/auth/server/ResultRequestService$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcn/wh/auth/server/ResultRequestService$1;-><init>(Lcn/wh/auth/server/ResultRequestService;Landroid/content/Intent;Lcn/wh/auth/server/ResultRequestService$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
