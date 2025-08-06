.class public Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$a;,
        Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;,
        Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$c;,
        Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper;->a:Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;

    .line 24
    .line 25
    return-void
.end method

.method private a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "fragment_tag_start_activity_for_result"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$c;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper;->a:Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$ForResultFragment;->zg(Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
