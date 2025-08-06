.class public final synthetic Lcom/tencent/mobileqq/remoteweb/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/remoteweb/k;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/remoteweb/k;->e:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/remoteweb/k;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/remoteweb/k;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/remoteweb/k;->i:Landroid/content/Intent;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/remoteweb/k;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/remoteweb/k;->e:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/remoteweb/k;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/remoteweb/k;->h:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/remoteweb/k;->i:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->a(ZLcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
