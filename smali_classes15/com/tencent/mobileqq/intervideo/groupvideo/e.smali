.class public final synthetic Lcom/tencent/mobileqq/intervideo/groupvideo/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lcom/tencent/mobileqq/qroute/module/a;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Ljava/lang/Long;Lcom/tencent/mobileqq/qroute/module/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/e;->d:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/e;->e:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/e;->f:Lcom/tencent/mobileqq/qroute/module/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/e;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/e;->e:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/e;->f:Lcom/tencent/mobileqq/qroute/module/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->l(Landroid/os/Bundle;Ljava/lang/Long;Lcom/tencent/mobileqq/qroute/module/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
