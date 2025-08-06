.class public final synthetic Lcom/tencent/mobileqq/forward/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public final synthetic d:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;ILjava/lang/Object;Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/r;->d:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/forward/r;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/r;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/forward/r;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/forward/r;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/forward/r;->m:Landroid/content/Intent;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/forward/r;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/r;->d:Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/forward/r;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/r;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/r;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/forward/r;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/r;->m:Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/r;->C:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;->m(Lcom/tencent/mobileqq/forward/ForwardPluginShareStructMsgOption;ILjava/lang/Object;Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
