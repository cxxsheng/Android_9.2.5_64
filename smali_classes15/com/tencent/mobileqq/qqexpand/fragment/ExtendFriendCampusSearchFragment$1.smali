.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Gg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;)Lcooperation/qzone/api/FeedListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/api/FeedListView;->switchTag(Ljava/lang/String;Lcooperation/qzone/api/FeedListView$LoadFeedCallback;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
