.class public final synthetic Lcom/tencent/qqnt/aio/helper/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/f;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/f;->f:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/f;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/f;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/f;->f:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/f;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->r(ZLjava/lang/Object;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
