.class Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;->onComplete(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;->f:Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1;->b:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;->d:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkIPCSSODataRequest$1$1;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->j(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
