.class Lcom/tencent/qqmini/sdk/ui/MainPageFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->handleMiniappMoreInfo()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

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
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "token"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$3;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$100(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
