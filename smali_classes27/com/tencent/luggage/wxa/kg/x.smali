.class public Lcom/tencent/luggage/wxa/kg/x;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xe6

.field public static final NAME:Ljava/lang/String; = "vibrateShort"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0xff

    return p0

    :cond_1
    const/16 p0, 0xc0

    return p0

    :cond_2
    const/16 p0, 0x80

    return p0
.end method

.method public static a(Lorg/json/JSONObject;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "style"

    .line 2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x2

    if-eqz v1, :cond_2

    return v2

    .line 5
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "light"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "heavy"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "medium"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    return v4

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_2
        0x5e8f0c7 -> :sswitch_1
        0x6233516 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/os/Vibrator;JI)Ljava/lang/String;
    .locals 3

    const/4 v0, -0x2

    if-ne v0, p3, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    const-string/jumbo p0, "fail: style is illegal"

    return-object p0

    :cond_0
    const/4 v0, -0x1

    const-string/jumbo v1, "ok"

    if-ne v0, p3, :cond_1

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    return-object v1

    .line 8
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2

    invoke-static {p0}, Lwc1/b;->a(Landroid/os/Vibrator;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/kg/x;->b(Landroid/os/Vibrator;JI)V

    return-object v1

    .line 10
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    const-string/jumbo p0, "fail: style is not support"

    return-object p0
.end method

.method public static b(Landroid/os/Vibrator;JI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiVibrateShort"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vibrateSupportAmplitude"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/luggage/wxa/kg/x;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne v0, p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/guild/aio/util/ad;->a(JI)Landroid/os/VibrationEffect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/util/ac;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "JsApiVibrateShort services!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiVibrateShort"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, "fail:not allowed in background"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/kg/x;->a(Lorg/json/JSONObject;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "vibrationIntensity: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "vibrator"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/os/Vibrator;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo p2, "fail: vibrate is not support"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const-wide/16 v2, 0xf

    .line 81
    .line 82
    invoke-static {v0, v2, v3, p2}, Lcom/tencent/luggage/wxa/kg/x;->a(Landroid/os/Vibrator;JI)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p2

    .line 95
    const/4 v0, 0x1

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 v2, 0x0

    .line 103
    aput-object p2, v0, v2

    .line 104
    .line 105
    const-string/jumbo p2, "vibrateShort exception %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "fail: system internal error"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method
