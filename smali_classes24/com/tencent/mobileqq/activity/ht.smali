.class public final synthetic Lcom/tencent/mobileqq/activity/ht;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

.field public final synthetic b:Lcom/tencent/mobileqq/friend/api/IFriendDataService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Lcom/tencent/mobileqq/friend/api/IFriendDataService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ht;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ht;->b:Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/ht;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ht;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ht;->b:Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ht;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->A3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Lcom/tencent/mobileqq/friend/api/IFriendDataService;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
