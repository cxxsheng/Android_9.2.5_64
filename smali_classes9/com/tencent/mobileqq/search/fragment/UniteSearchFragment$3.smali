.class Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doEnterAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 23
    .line 24
    const v2, 0x7f0a20ba

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Kg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Mg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Zg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Yg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Vg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->Yg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHandler:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/u;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/u;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v2, 0xc8

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;->this$0:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showInputMethod()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
