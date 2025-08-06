.class Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;->f(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lorg/json/JSONArray;

.field final synthetic f:Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;ILorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback$1;->f:Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback$1;->e:Lorg/json/JSONArray;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback$1;->d:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback$1;->e:Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "openid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback$1;->f:Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/open/agent/OpenSdkFriendService$CheckAvatarUpdateCallback;->d:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/open/agent/OpenSdkFriendService;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lnq3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lnq3/e;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
