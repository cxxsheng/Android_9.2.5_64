.class Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1;
.super Lcom/tencent/qqnt/msg/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1;->e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/msg/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMsgInfoListUpdate(Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1;->e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;->a(Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1;->e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;->d(Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1;->e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;->b(Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;)Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1$1;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1$1;-><init>(Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$1;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method
