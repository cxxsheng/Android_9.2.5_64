.class public Lcom/qq/e/tg/nativ/MediaListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# instance fields
.field private a:Lcom/qq/e/tg/nativ/MediaListener;


# direct methods
.method public constructor <init>(Lcom/qq/e/tg/nativ/MediaListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NativeMedia ADEvent Paras error!"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v0, v0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aget-object p1, p1, v3

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/MediaListener;->onFullScreenChanged(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/qq/e/tg/nativ/MediaListener;->onADButtonClicked()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p1, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/qq/e/tg/nativ/MediaListener;->onReplayButtonClicked()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    array-length v0, v0

    .line 71
    if-ne v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aget-object v0, v0, v3

    .line 78
    .line 79
    instance-of v0, v0, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aget-object p1, p1, v3

    .line 90
    .line 91
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v0, p1}, Lcom/qq/e/tg/nativ/MediaListener;->onVideoError(Lcom/qq/e/comm/util/AdError;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/qq/e/tg/nativ/MediaListener;->onVideoComplete()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    iget-object p1, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/qq/e/tg/nativ/MediaListener;->onVideoPause()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/qq/e/tg/nativ/MediaListener;->onVideoStart()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    array-length v0, v0

    .line 132
    if-ne v0, v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    aget-object v0, v0, v3

    .line 139
    .line 140
    instance-of v0, v0, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qq/e/tg/nativ/MediaListenerAdapter;->a:Lcom/qq/e/tg/nativ/MediaListener;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aget-object p1, p1, v3

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    int-to-long v1, p1

    .line 159
    invoke-interface {v0, v1, v2}, Lcom/qq/e/tg/nativ/MediaListener;->onVideoReady(J)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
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
