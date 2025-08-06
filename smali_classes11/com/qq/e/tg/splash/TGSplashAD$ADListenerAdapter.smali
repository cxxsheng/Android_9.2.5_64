.class Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/TGSplashAD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ADListenerAdapter"
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/TGSplashAD;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TGSplashAD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/tg/splash/TGSplashAD;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;-><init>(Lcom/qq/e/tg/splash/TGSplashAD;)V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "SplashADListener == null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, Lcom/qq/e/tg/splash/TGSplashAdListenerV3;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/qq/e/tg/splash/TGSplashAdListenerV3;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashAdListenerV3;->onLimitAdViewClicked()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of p1, p1, Lcom/qq/e/tg/splash/TGSplashAdListenerV2;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    array-length p1, v0

    .line 65
    if-ne p1, v1, :cond_1

    .line 66
    .line 67
    aget-object p1, v0, v2

    .line 68
    .line 69
    instance-of p1, p1, Lcom/qq/e/tg/splash/SplashOrder;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/qq/e/tg/splash/TGSplashAdListenerV2;

    .line 80
    .line 81
    aget-object v0, v0, v2

    .line 82
    .line 83
    check-cast v0, Lcom/qq/e/tg/splash/SplashOrder;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/qq/e/tg/splash/TGSplashAdListenerV2;->onADFetchWithResult(Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const-string/jumbo p1, "Splash onADFetchWithResult event get param error."

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onADSkip()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onADFetch()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onADExposure()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    array-length p1, v0

    .line 127
    if-ne p1, v1, :cond_2

    .line 128
    .line 129
    aget-object p1, v0, v2

    .line 130
    .line 131
    instance-of p1, p1, Ljava/lang/Long;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    aget-object v0, v0, v2

    .line 142
    .line 143
    check-cast v0, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    invoke-interface {p1, v0, v1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onADTick(J)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    const-string/jumbo p1, "Splash onADTick event get param error."

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onADClicked()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onADPresent()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_8
    array-length p1, v0

    .line 181
    if-lez p1, :cond_3

    .line 182
    .line 183
    aget-object p1, v0, v2

    .line 184
    .line 185
    instance-of p1, p1, Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    aget-object v0, v0, v2

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p1, v0}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    const-string/jumbo p1, "Splash onNoAD event get params error."

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_9
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashAD$ADListenerAdapter;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashAD;->c(Lcom/qq/e/tg/splash/TGSplashAD;)Lcom/qq/e/tg/splash/TGSplashAdListener;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Lcom/qq/e/tg/splash/TGSplashAdListener;->onADDismissed()V

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_0
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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
