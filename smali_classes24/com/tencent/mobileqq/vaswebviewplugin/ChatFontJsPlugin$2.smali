.class Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin;->isUseFont(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin;

.field final synthetic val$callbackId:Ljava/lang/String;

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->val$result:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->val$callbackId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->val$result:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string/jumbo v1, "selectbutton"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->val$result:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string/jumbo v1, "isUse"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->val$callbackId:Ljava/lang/String;

    .line 22
    .line 23
    new-array v2, p1, [Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->val$result:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, p2

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ChatFontJsPlugin$2;->val$callbackId:Ljava/lang/String;

    .line 44
    .line 45
    new-array p1, p1, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, p1, p2

    .line 52
    .line 53
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
