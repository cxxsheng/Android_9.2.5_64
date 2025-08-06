.class Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->sendGetUserAppInfoRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "likeNum"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v0, "doLike"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "mini_app_info_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$202(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;I)I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$302(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Z)Z

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4$1;-><init>(Lcom/tencent/qqmini/sdk/ui/MainPageFragment$4;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
