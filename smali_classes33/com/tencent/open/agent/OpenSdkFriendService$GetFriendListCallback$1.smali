.class Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->f(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->f:Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->e:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->f:Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/OpenSdkFriendService;->i:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "action_invite"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->f:Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenSdkFriendService;->g(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->f:Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback;->e:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$GetFriendListCallback$1;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/OpenSdkFriendService;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
