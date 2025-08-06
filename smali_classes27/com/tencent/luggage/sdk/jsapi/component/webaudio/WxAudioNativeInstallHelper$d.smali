.class public Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->createWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/j;

.field public final synthetic b:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

.field public final synthetic c:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->c:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->b:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "createWxAudioBinding InitCallBack "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WxAudioNativeInstallHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->c:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "createWxAudioBinding  udpNative != null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/luggage/wxa/fi/v;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "createWxAudioBinding v8Addon is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->c:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->access$100(Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->c:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 51
    .line 52
    new-instance v10, Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    move-object v3, v10

    .line 67
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mm/libwxaudio/WxAudioNative;-><init>(JJJ)V

    .line 68
    .line 69
    .line 70
    iput-object v10, v2, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->c:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 74
    .line 75
    new-instance v10, Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    move-object v3, v10

    .line 88
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mm/libwxaudio/WxAudioNative;-><init>(JJJ)V

    .line 89
    .line 90
    .line 91
    iput-object v10, v2, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->c:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->wxAudioNative:Lcom/tencent/mm/libwxaudio/WxAudioNative;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper$d;->b:Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mm/libwxaudio/WxAudioNative;->InitCallBack(Lcom/tencent/mm/libwxaudio/WxAudioNative$NativeCallBackInterface;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v2, 0x1

    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v3, 0x0

    .line 111
    aput-object v0, v2, v3

    .line 112
    .line 113
    const-string/jumbo v0, "createWxAudioBinding InitCallBack ret:%d"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/luggage/wxa/p9/j;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/j;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/j;->d:Lcom/tencent/luggage/wxa/p9/j$a;

    .line 125
    .line 126
    iput v3, v1, Lcom/tencent/luggage/wxa/p9/j$a;->a:I

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 129
    .line 130
    .line 131
    return-void
.end method
