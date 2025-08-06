.class Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin;->jsCallBack(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1;->this$0:Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1;->d:Ljava/lang/String;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1;->this$0:Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin;->a(Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin;)Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1$a;-><init>(Lcom/tencent/open/appstore/js/YybTreasureCardJsPlugin$1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "TreasureCardJsPlugin"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[jsCallBack] e>>> "

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
