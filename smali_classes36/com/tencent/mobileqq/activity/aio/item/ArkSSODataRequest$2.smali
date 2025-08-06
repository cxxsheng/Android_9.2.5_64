.class Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->i(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;->this$0:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->j(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
