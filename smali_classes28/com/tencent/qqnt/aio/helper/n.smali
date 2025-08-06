.class public final synthetic Lcom/tencent/qqnt/aio/helper/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/n;->a:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/helper/n;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/n;->a:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/n;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->g(Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
