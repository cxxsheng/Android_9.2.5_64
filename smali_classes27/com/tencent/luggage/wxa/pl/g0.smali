.class public abstract Lcom/tencent/luggage/wxa/pl/g0;
.super Lcom/tencent/luggage/wxa/pl/l;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pl/i0;)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.AppBrandTextAreaInvokeHandler"

    if-nez p1, :cond_0

    const-string/jumbo p1, "removeInputImpl failed, EditText is null"

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/i0;->getInputId()I

    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->d:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/pl/i0;->a(Landroid/view/View$OnFocusChangeListener;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string/jumbo v1, "removeInputImpl(viewId : %s) failed, pageView is null"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object p1

    if-nez p1, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string/jumbo v1, "removeInputImpl(viewId : %s) failed, CustomViewContainer is null"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/c0;->f(I)Z

    move-result p1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    const-string/jumbo p1, "removeInputImpl(viewId : %s) success = %s"

    invoke-static {v0, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/wl/f;)Z
    .locals 12

    const-string/jumbo v0, "MicroMsg.AppBrandTextAreaInvokeHandler"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "addInputImpl failed, EditText is null"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2
    :cond_0
    iget v9, p2, Lcom/tencent/luggage/wxa/wl/f;->Q:I

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object v2

    if-nez v2, :cond_2

    new-array p1, v10, [Ljava/lang/Object;

    .line 5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string/jumbo p2, "addInputImpl(viewId : %s) failed, CustomViewContainer is null"

    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 6
    :cond_2
    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/g;->t:Ljava/lang/Boolean;

    const/4 v4, 0x4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move v7, v4

    goto :goto_0

    :cond_3
    move v7, v1

    .line 7
    :goto_0
    iget v5, p2, Lcom/tencent/luggage/wxa/wl/f;->P:I

    const/4 v3, 0x5

    new-array v6, v3, [F

    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    aput v3, v6, v1

    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    aput v3, v6, v10

    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/4 v11, 0x2

    aput v3, v6, v11

    iget-object v3, p2, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/4 v8, 0x3

    aput v3, v6, v8

    int-to-float v3, v1

    aput v3, v6, v4

    iget-object p2, p2, Lcom/tencent/luggage/wxa/wl/g;->x:Ljava/lang/Boolean;

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    move v8, v10

    goto :goto_1

    :cond_4
    move v8, v1

    :goto_1
    move-object v3, p1

    move v4, v9

    .line 10
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZ)Z

    move-result p1

    new-array p2, v11, [Ljava/lang/Object;

    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p2, v10

    const-string/jumbo v1, "addInputImpl(viewId : %s) success = %s, "

    invoke-static {v0, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_5
    :goto_2
    new-array p1, v10, [Ljava/lang/Object;

    .line 12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string/jumbo p2, "addInputImpl(viewId : %s) failed, pageView is null"

    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public b(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/wl/f;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandTextAreaInvokeHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "updateInputPosition failed, EditText is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/i0;->getInputId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-array p2, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, p2, v1

    .line 45
    .line 46
    const-string/jumbo p1, "updateInputPosition(viewId : %s) failed, CustomViewContainer is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-object v4, p2, Lcom/tencent/luggage/wxa/wl/g;->t:Ljava/lang/Boolean;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v4, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v4, v1

    .line 67
    :goto_0
    const/4 v6, 0x5

    .line 68
    new-array v6, v6, [F

    .line 69
    .line 70
    iget-object v7, p2, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    int-to-float v7, v7

    .line 77
    aput v7, v6, v1

    .line 78
    .line 79
    iget-object v7, p2, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    int-to-float v7, v7

    .line 86
    aput v7, v6, v3

    .line 87
    .line 88
    iget-object v7, p2, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    int-to-float v7, v7

    .line 95
    const/4 v8, 0x2

    .line 96
    aput v7, v6, v8

    .line 97
    .line 98
    iget-object v7, p2, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    int-to-float v7, v7

    .line 105
    const/4 v9, 0x3

    .line 106
    aput v7, v6, v9

    .line 107
    .line 108
    int-to-float v7, v1

    .line 109
    aput v7, v6, v5

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/luggage/wxa/wl/g;->x:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2, p1, v6, v4, p2}, Lcom/tencent/luggage/wxa/lj/c0;->a(I[FILjava/lang/Boolean;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    new-array v2, v8, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    aput-object p1, v2, v1

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    aput-object p1, v2, v3

    .line 130
    .line 131
    const-string/jumbo p1, "updateInputPosition(viewId : %s) success = %s"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return p2

    .line 138
    :cond_4
    :goto_1
    new-array p2, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    aput-object p1, p2, v1

    .line 145
    .line 146
    const-string/jumbo p1, "updateInputPosition(viewId : %s) failed, pageView is null"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return v1
.end method

.method public declared-synchronized l()Lcom/tencent/luggage/wxa/pl/s0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0
.end method
