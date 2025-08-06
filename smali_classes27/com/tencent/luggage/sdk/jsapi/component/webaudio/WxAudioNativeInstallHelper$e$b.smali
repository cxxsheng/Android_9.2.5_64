.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$b;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$b;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->b:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "Luggage.WxAudioNativeInstallHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "app enter fg, resume players if need"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e$b;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$e;->b:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->forceResumeAllPlayer(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
