.class public final synthetic Lcom/tencent/mobileqq/app/friendlist/receiver/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfriendlist/DelFriendResp;


# direct methods
.method public synthetic constructor <init>(Lfriendlist/DelFriendResp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/j;->d:Lfriendlist/DelFriendResp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/j;->d:Lfriendlist/DelFriendResp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/friendlist/receiver/m;->e(Lfriendlist/DelFriendResp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
