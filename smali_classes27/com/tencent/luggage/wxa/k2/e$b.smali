.class public final Lcom/tencent/luggage/wxa/k2/e$b;
.super Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/yd/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/yd/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/yd/a;",
            "Lcom/tencent/luggage/wxa/yd/d;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;-><init>(Lcom/tencent/luggage/wxa/yd/a;Lcom/tencent/luggage/wxa/yd/d;I)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/k2/e;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "service is null, don\'t callback"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->l:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->a(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->l:I

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eq v0, v3, :cond_1

    .line 39
    .line 40
    if-eq v0, v2, :cond_4

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, v1, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/luggage/wxa/qi/a;->c:Lcom/tencent/luggage/wxa/qi/a;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qi/a;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/k2/c$b;->a:Lcom/tencent/luggage/wxa/k2/c$b$a;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k2/c$b$a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/k2/c$c;->a:Lcom/tencent/luggage/wxa/k2/c$c$a;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k2/c$c$a;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->c:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->l:I

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    if-ne v3, v0, :cond_5

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/luggage/wxa/qi/a;->c:Lcom/tencent/luggage/wxa/qi/a;

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/qi/a;->a(I)V

    .line 95
    .line 96
    .line 97
    move v0, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move v0, v1

    .line 100
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/k2/e;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    iget v5, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->l:I

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    aput-object v5, v2, v1

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->k:Ljava/lang/String;

    .line 115
    .line 116
    aput-object v1, v2, v3

    .line 117
    .line 118
    const-string/jumbo v1, "runInClientProcess callback action:%d, retJson:%s"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/tencent/luggage/wxa/k2/c$d;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/k2/c$d;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->e:Lcom/tencent/luggage/wxa/yd/d;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 142
    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/luggage/wxa/qi/a;->c:Lcom/tencent/luggage/wxa/qi/a;

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetBackgroundAudioState$SetBackgroundAudioListenerTask;->l:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qi/a;->a(I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method
