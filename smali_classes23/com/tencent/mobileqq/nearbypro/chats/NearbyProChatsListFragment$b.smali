.class public final Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/core/ui/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment;-><init>(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListPart;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment$b",
        "Lcom/tencent/qqnt/chats/core/ui/n;",
        "",
        "handleBackPress",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment$b;->d:Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleBackPress()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment$b;->d:Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment$b;->d:Lcom/tencent/mobileqq/nearbypro/chats/NearbyProChatsListFragment;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-nez v2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    const-string/jumbo v3, "exit_chats_list_action_open_main"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 44
    .line 45
    new-instance v3, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->launchNearbyMainFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return v1
.end method
