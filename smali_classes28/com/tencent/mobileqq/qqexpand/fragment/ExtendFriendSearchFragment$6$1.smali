.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$6;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->A(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    const-string/jumbo v2, "ExtendFriendSearchFragment"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onScrolled fail."

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
