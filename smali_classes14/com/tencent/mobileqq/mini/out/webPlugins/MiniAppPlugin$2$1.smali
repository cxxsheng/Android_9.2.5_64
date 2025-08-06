.class Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2;

.field final synthetic val$appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2$1;->this$1:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2$1;->val$appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2$1;->this$1:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2;->this$0:Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin$2$1;->val$appInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;->t(Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
