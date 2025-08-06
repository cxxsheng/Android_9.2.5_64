.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->search(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$10;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$10;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$10;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->K:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->d()Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$10;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
