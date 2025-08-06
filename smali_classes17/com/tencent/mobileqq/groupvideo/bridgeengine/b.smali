.class public final synthetic Lcom/tencent/mobileqq/groupvideo/bridgeengine/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/TroopManageService;

.field public final synthetic e:Lcom/tencent/mobileqq/groupvideo/bridgeengine/ITroopManageCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/TroopManageService;Lcom/tencent/mobileqq/groupvideo/bridgeengine/ITroopManageCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/b;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/TroopManageService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/b;->e:Lcom/tencent/mobileqq/groupvideo/bridgeengine/ITroopManageCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/b;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/TroopManageService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/b;->e:Lcom/tencent/mobileqq/groupvideo/bridgeengine/ITroopManageCallback;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/TroopManageService;->a(Lcom/tencent/mobileqq/groupvideo/bridgeengine/TroopManageService;Lcom/tencent/mobileqq/groupvideo/bridgeengine/ITroopManageCallback;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
