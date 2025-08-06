.class public Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendTestingApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendTestingApi;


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


# virtual methods
.method public launchTestingPage(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/fragment/MatchFriendTestingFragment;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
