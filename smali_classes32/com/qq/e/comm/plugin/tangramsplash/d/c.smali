.class public Lcom/qq/e/comm/plugin/tangramsplash/d/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/tangramsplash/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/base/ad/model/r;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;Lcom/qq/e/comm/plugin/base/ad/model/r;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string/jumbo v0, "splashAdView is null in splashClickListener"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->t()V

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    move-result v1

    const/16 v2, 0x168

    if-lt v1, v2, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a()Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_2
    const/16 v1, 0xf

    .line 7
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a()Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    new-instance v2, Lcom/qq/e/comm/adevent/ADEvent;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_2
    const-string/jumbo v1, "splash finish by \'click timer\' with normal"

    .line 13
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(Z)V

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v1, 0x16

    if-ne p1, v1, :cond_4

    :cond_3
    const/16 p1, 0xb

    .line 17
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Z)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string/jumbo p1, "splashAdView is null in splashClickListener"

    .line 19
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->p()V

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->n()V

    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->o()V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Z)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string/jumbo v0, "splashAdView is null in splashClickListener"

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 5

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 10
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->x()V

    goto :goto_2

    .line 11
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 13
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v2

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->c:Z

    const v4, 0x13fe8c

    .line 14
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 17
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v2

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->c:Z

    const v4, 0x13fe91

    .line 18
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Landroid/view/View;)V

    goto :goto_2

    .line 20
    :pswitch_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->r()V

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Landroid/view/View;)V

    :goto_2
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x7

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->q()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v2, :cond_b

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0xf

    .line 55
    .line 56
    if-eq v1, v2, :cond_b

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x2

    .line 73
    if-ne v1, v2, :cond_5

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x186

    .line 83
    .line 84
    if-lt v1, v2, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/video/d;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->m()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, 0x11

    .line 128
    .line 129
    if-eq v1, v2, :cond_a

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v2, 0x16

    .line 136
    .line 137
    if-ne v1, v2, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/16 v1, 0x12

    .line 145
    .line 146
    if-ne v0, v1, :cond_7

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v1, 0x1

    .line 171
    if-le v0, v1, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->H:I

    .line 184
    .line 185
    if-eq v0, v1, :cond_8

    .line 186
    .line 187
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->J:I

    .line 198
    .line 199
    if-ne v0, v1, :cond_9

    .line 200
    .line 201
    :cond_8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bS()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->b(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    :goto_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/c;->a(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    :goto_1
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    :goto_2
    const-string/jumbo v0, "splashAdView is null in splashClickListener"

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
