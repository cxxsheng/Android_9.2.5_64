.class Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;->onLebaResume(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl$1;->this$0:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl$1;->d:Lcom/tencent/common/app/AppInterface;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendRequestImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->O(Lcom/tencent/common/app/AppInterface;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
