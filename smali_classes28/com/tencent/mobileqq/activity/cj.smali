.class public final synthetic Lcom/tencent/mobileqq/activity/cj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnProfileCacheLoadedListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/cj;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProfileCacheLoaded(Lcom/tencent/mobileqq/data/Card;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/cj;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->a3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Lcom/tencent/mobileqq/data/Card;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
