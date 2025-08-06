.class Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$4;->this$0:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$4;->this$0:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->J:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "WebSecurityPluginV2"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "validCheck showing return"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$4;->this$0:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;->h:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "validCheck c=0 return"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string/jumbo v0, "handleEvent [EVENT_LOAD_FINISH] load js..."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2$4;->this$0:Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 44
    .line 45
    const-string/jumbo v1, "if (!(document.body)) {\n    window.addEventListener(\'load\', function() {\n        console.log(\"onload\")\n        validCheck();\n    });\n\n} else {\n    validCheck();\n\n}\n\nfunction validCheck() {\n    var maxlen = 102400\n    var text = document.body.innerText\n    if (text.length > maxlen) {\n        text = text.substring(0, maxlen);\n    }\n    text = text.replace(/[\\n\\r\\s\\t]/g, \"\");\n\n    console.log(\"len=\" + text.length)\n\n    var para = \"jsbridge://UrlSaveVerifyV2/validCheck/0/\" + s2h(text);\n\n    var jsbridgeNode = document.createElement(\'iframe\');\n    var removeTimeStamp = 0;\n    jsbridgeNode.style.cssText = \'display:none;width:0px;height:0px;\';\n    jsbridgeNode.onerror = function(e) {\n        //\u5728 android 4.0-4.3 \u4e2d,script\u8282\u70b9\u7684src\u8d4b\u503c\u6210jsbridge://ui/showDialog\u7684\u5f62\u5f0f\u4f1a\u62a5\u9519\n        e.stopPropagation();\n    };\n    var root = document.body || document.documentElement;\n    root.appendChild && root.appendChild(jsbridgeNode);\n    jsbridgeNode.src = para\n\n    // android \u6355\u83b7\u4e86iframe\u7684url\u4e4b\u540e, \u4e5f\u662f\u4e2d\u65ad js \u8fdb\u7a0b\u7684, \u6240\u4ee5\u8fd9\u91cc\u53ef\u4ee5\u7528\u4e2a setTimeout 0 \u6765\u5220\u9664 iframe\n    setTimeout(function() {\n        jsbridgeNode && jsbridgeNode.parentNode && jsbridgeNode.parentNode.removeChild(jsbridgeNode);\n    }, removeTimeStamp);\n}\n\nfunction s2h(str) {\n    var buf = new ArrayBuffer(str.length * 2); // 2 bytes for each char\n    var bufView = new Uint16Array(buf);\n    for (var i = 0, strLen = str.length; i < strLen; i++) {\n        var code = str.charCodeAt(i);\n        bufView[i] = (code & 0xFF) << 8 | ((code >> 8) & 0xFF)\n    }\n    var hexString = Array.from(new Uint8Array(buf)).map(byte => byte.toString(16).padStart(2, \"0\")).join(\"\");\n    return hexString;\n}"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
