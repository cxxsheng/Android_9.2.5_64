.class public final synthetic Lcom/tencent/mobileqq/forward/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

.field public final synthetic b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/p;->a:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/p;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/p;->c:Landroid/content/Intent;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/forward/p;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/p;->a:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/p;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/p;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/forward/p;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;->n(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
