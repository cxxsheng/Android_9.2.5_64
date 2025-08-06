.class Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;->showProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment$a;->d:Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment$a;->d:Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;->zg(Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment$a;->d:Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;->Ag(Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment$a;->d:Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment$a;->d:Lcom/tencent/mobileqq/qqecommerce/base/plugin/ECPluginLoadingFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method
