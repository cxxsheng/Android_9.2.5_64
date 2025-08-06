.class public final synthetic Lcom/tencent/mobileqq/forward/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/q;->d:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/q;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/q;->f:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/q;->d:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/q;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/q;->f:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;->q(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
