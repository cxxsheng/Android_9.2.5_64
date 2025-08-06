.class Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Eg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "key_extend_friend_info_json"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x1f40

    .line 33
    .line 34
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqexpand/entrance/IExpandFragmentRouter;->launchNewEditFragmentForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Qg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 43
    .line 44
    const-string/jumbo v0, "edit_data_btn"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Fg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v2, "click"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "data_page"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Pg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick$b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;->Lg(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCardOnHeadIconClick;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
