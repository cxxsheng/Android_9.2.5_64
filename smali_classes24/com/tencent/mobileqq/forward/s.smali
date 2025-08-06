.class public final synthetic Lcom/tencent/mobileqq/forward/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/s;->a:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/s;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/s;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/s;->a:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/s;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/s;->c:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;->p(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
