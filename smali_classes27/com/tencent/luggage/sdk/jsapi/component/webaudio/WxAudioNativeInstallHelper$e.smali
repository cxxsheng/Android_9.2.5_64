.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->initConfigWXAudio(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/q;

.field public final synthetic b:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Lcom/tencent/luggage/wxa/fi/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->b:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->b:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 25
    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$b;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$b;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method
