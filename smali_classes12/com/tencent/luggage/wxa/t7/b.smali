.class public final Lcom/tencent/luggage/wxa/t7/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/t7/b$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/t7/b$a;

.field public static final i:Lcom/tencent/luggage/wxa/e5/j;


# instance fields
.field public final a:Lcom/tencent/luggage/wxaapi/WxaApi;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/t7/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/e5/j;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string/jumbo v2, "wxasnapshotdebug.cfg"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/luggage/wxa/t7/b;->i:Lcom/tencent/luggage/wxa/e5/j;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxaapi/WxaApi;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "wxaApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t7/b;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 11
    .line 12
    const-string/jumbo p1, "http://debugxweb.qq.com/?show_webview_version"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t7/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p1, "http://debugxweb.qq.com/?check_xwalk_update"

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t7/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p1, "http://debugxweb.qq.com/?inspector=true"

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t7/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p1, "http://debugxweb.qq.com/?set_apkver=-1"

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t7/b;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p1, "http://debugxweb.qq.com/?set_config_url=https://dldir1.qq.com/weixin/android/wxweb/updateconfig_wmpftest.xml&check_xwalk_update&"

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t7/b;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo p1, "http://debugxweb.qq.com/"

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t7/b;->g:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/e5/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->i:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public debugXWeb(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "debugXWeb type:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Luggage.WxaDebugApiSnapshotIMPL"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    packed-switch p2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/xweb/WebDebugCfg;->setEnableLocalDebug(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object p2, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;->S:Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/b;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    sget-object p2, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;->S:Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/b;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    sget-object p2, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;->S:Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/b;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    sget-object p2, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;->S:Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/b;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    sget-object p2, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;->S:Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/b;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    sget-object p2, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;->S:Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/b;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_7
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/xweb/WebDebugCfg;->setEnableLocalDebug(Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public deleteLibFile()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/z;->a:Lcom/tencent/luggage/wxa/q7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/z;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDebugIP()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t7/b$a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIsDebugIP()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t7/b$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMultiTaskModeEnabledForWxaApp()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t7/b$a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRunningWithJSCoverageCollect()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t7/b$a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/d;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "codeRawData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t7/b;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/luggage/wxaapi/WxaApi;->launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public setDebugIP(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ip"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t7/b$a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setIsDebugIP(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t7/b$a;->a(Z)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/t7/b$b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/t7/b$b;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIsRunningWithJSCoverageCollect(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t7/b$a;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMultiTaskModeEnabledForWxaApp(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t7/b;->h:Lcom/tencent/luggage/wxa/t7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/t7/b$a;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public testIlinkProcessRecreate()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.ilink.ServiceProcess"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fn/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
