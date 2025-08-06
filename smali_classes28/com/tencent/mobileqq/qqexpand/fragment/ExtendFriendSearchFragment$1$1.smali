.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;->onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
