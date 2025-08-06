.class Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->c(Lcom/tencent/common/app/AppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/tencent/common/app/AppInterface;

.field final synthetic c:Lcom/tencent/mobileqq/activity/aio/w;

.field final synthetic d:Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

.field final synthetic e:Lcom/tencent/mobileqq/app/FriendsManager;

.field final synthetic f:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/w;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Lcom/tencent/mobileqq/app/FriendsManager;Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->b:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->c:Lcom/tencent/mobileqq/activity/aio/w;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->d:Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->e:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->f:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3$1;-><init>(Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper$3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
