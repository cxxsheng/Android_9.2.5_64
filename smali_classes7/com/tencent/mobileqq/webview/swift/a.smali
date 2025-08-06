.class public Lcom/tencent/mobileqq/webview/swift/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "CommonJsPluginFactory"

.field public static sCommonJsPluginList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/Webview/Inject_common_js_plugin.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc9dc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/gamecenter/wadl/biz/jsplugin/GameCenterInterruptPlugin;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/antiphing/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/webview/g;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/webview/WebSecurityPluginV2;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-class v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-class v1, Lcom/tencent/biz/webviewplugin/af;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 78
    .line 79
    const-class v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-class v1, Lcom/tencent/biz/webviewplugin/x;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 92
    .line 93
    const-class v1, Lcom/tencent/mobileqq/webviewplugin/WebViewJumpPlugin;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 99
    .line 100
    const-class v1, Lcom/tencent/mobileqq/webviewplugin/b;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 106
    .line 107
    const-class v1, Lcom/tencent/mobileqq/jsp/ag;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 113
    .line 114
    const-class v1, Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 120
    .line 121
    const-class v1, Lcom/tencent/biz/webviewplugin/OpenCenterPlugin;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 127
    .line 128
    const-class v1, Lcom/tencent/mobileqq/mini/out/webPlugins/MiniAppPlugin;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 134
    .line 135
    const-class v1, Lcooperation/qzone/webviewplugin/QzoneWebViewOfflinePlugin;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 141
    .line 142
    const-class v1, Lcom/tencent/gdtad/web/k;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getCommonJsPlugin()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/a;->sCommonJsPluginList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Class;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const-string/jumbo v3, "getCommonJsPlugin Fail,"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "CommonJsPluginFactory"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/inject/b;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/inject/b;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    :cond_1
    return-object v0

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    const-string/jumbo v2, "CommonJsPluginFactory.getCommonJsPlugin failed"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method
