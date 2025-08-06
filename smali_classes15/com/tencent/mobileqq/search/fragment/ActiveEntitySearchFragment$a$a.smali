.class Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->k(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;[JLjava/lang/String;Ljava/util/List;ZLjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;->e:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;->e:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "url"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a$a;->e:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/ActiveEntitySearchFragment;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
