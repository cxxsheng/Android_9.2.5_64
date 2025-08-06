.class Lcom/tencent/qqmini/sdk/ui/MainPageFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->setMiniAppTop(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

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
    const-string/jumbo p1, "ext"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LNS_COMM/COMM$StCommonExt;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/MainPageFragment$5;->this$0:Lcom/tencent/qqmini/sdk/ui/MainPageFragment;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/ui/MainPageFragment;->access$702(Lcom/tencent/qqmini/sdk/ui/MainPageFragment;LNS_COMM/COMM$StCommonExt;)LNS_COMM/COMM$StCommonExt;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
