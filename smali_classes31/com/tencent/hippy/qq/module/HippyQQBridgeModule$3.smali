.class Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->updateIndepentTabState(Lcom/tencent/mtt/hippy/common/HippyMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;

.field final synthetic val$jObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$3;->this$0:Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$3;->val$jObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$3;->this$0:Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;->a(Lcom/tencent/hippy/qq/module/HippyQQBridgeModule;)Lcom/tencent/hippy/qq/module/QQBridgeModule;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/HippyQQBridgeModule$3;->val$jObject:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/a;->updateIndepentTabState(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
