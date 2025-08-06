.class public final synthetic Lcom/tencent/mobileqq/groupvideo/net/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/groupvideo/api/a;

.field public final synthetic f:Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/groupvideo/api/a;Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/groupvideo/net/c;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/groupvideo/net/c;->e:Lcom/tencent/mobileqq/groupvideo/api/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/groupvideo/net/c;->f:Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/groupvideo/net/c;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/groupvideo/net/c;->e:Lcom/tencent/mobileqq/groupvideo/api/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/groupvideo/net/c;->f:Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/groupvideo/net/d;->a(ILcom/tencent/mobileqq/groupvideo/api/a;Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
