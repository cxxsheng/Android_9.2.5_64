.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cb/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->createWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "load so %s error!!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WxAudioNativeInstallHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    const-string/jumbo v4, "loadLibrary libName:%s"

    .line 10
    .line 11
    .line 12
    new-array v5, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v5, v3

    .line 15
    .line 16
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-class v4, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/aa/h;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 29
    .line 30
    invoke-static {v4, v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$002(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Z)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v4

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v2, v3

    .line 38
    .line 39
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 43
    .line 44
    invoke-static {p1, v3}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$002(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Z)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v4

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v2, v3

    .line 52
    .line 53
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 57
    .line 58
    invoke-static {p1, v3}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$002(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Z)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v4

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v2, v3

    .line 66
    .line 67
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$a;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 71
    .line 72
    invoke-static {p1, v3}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$002(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Z)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
