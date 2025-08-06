.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeAudioPcmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;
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
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPcmCallback(Ljava/lang/String;[BIIII)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$500(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Lcom/tencent/luggage/wxa/mm/a;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$600(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    monitor-enter p3

    .line 17
    :try_start_0
    iget-object p6, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 18
    .line 19
    invoke-static {p6}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$600(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    invoke-interface {p6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p6

    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    iget-object p6, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 30
    .line 31
    invoke-static {p6}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$600(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    invoke-interface {p6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/luggage/wxa/mm/a$c;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p6, Lcom/tencent/luggage/wxa/mm/a$c;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "wx_webaudio_mix_audio_buffer_"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {p6, v1, v0}, Lcom/tencent/luggage/wxa/mm/a$c;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "Luggage.WxAudioNativeInstallHelper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "create new session: %s"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object p1, v2, v3

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$600(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$500(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Lcom/tencent/luggage/wxa/mm/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p6}, Lcom/tencent/luggage/wxa/mm/a;->c(Lcom/tencent/luggage/wxa/mm/a$c;)V

    .line 98
    .line 99
    .line 100
    move-object v1, p6

    .line 101
    :goto_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$h;->a:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$500(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Lcom/tencent/luggage/wxa/mm/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x1

    .line 109
    move v3, p4

    .line 110
    move v4, p5

    .line 111
    move-object v5, p2

    .line 112
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mm/a;->a(Lcom/tencent/luggage/wxa/mm/a$c;III[B)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1
.end method
