.class public final synthetic Lcom/tencent/qqnt/aio/helper/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/j;->b:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/j;->c:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/j;->b:Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/j;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;->q(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/AddFriendNtHelper;Landroid/app/Activity;ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
