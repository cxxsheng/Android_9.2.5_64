.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->l(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONArray;

.field final synthetic e:I

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Lorg/json/JSONArray;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->h:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->d:Lorg/json/JSONArray;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->d:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->d:Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->d:Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopAvatarLoaderApi;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopAvatarLoaderApi;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->h:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/biz/troop/TroopMemberApiService;->F(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v4, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;->e:I

    .line 41
    .line 42
    new-instance v5, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9$a;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9$a;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3, v4, v1, v5}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarLoaderApi;->loadAvatar(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/troop/api/b;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
