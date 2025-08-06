.class public Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;
.super Lcom/tencent/mobileqq/qui/immersive/c;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Window;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qui/immersive/c;-><init>(Landroid/view/Window;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private p()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/immersive/c;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qui/immersive/c;->d:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v6, v3

    .line 25
    check-cast v6, Landroid/view/Window;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qui/immersive/c;->f:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;->p()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    move-object v7, v4

    .line 58
    check-cast v7, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    div-int/lit8 v8, v4, 0x2

    .line 65
    .line 66
    const/4 v9, 0x5

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/qui/immersive/c;->o(Landroid/view/ViewGroup;IIIIZ)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v7, v4

    .line 83
    check-cast v7, Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    div-int/lit8 v8, v4, 0x2

    .line 94
    .line 95
    const/4 v9, 0x5

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/qui/immersive/c;->o(Landroid/view/ViewGroup;IIIIZ)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/tencent/mobileqq/qui/immersive/color/IColorFetcher$Area;->TOP:Lcom/tencent/mobileqq/qui/immersive/color/IColorFetcher$Area;

    .line 112
    .line 113
    invoke-static {v3, v1, v8}, Lcom/tencent/mobileqq/qui/immersive/c;->f(Ljava/util/List;Lcom/tencent/mobileqq/qui/immersive/color/IColorFetcher$Area;Ljava/util/List;)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/qui/immersive/c;->c(I)D

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQTheme;->isColorDark(I)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    sget v1, Lcom/tencent/mobileqq/qui/immersive/c;->h:F

    .line 152
    .line 153
    float-to-double v3, v1

    .line 154
    cmpl-double v1, v10, v3

    .line 155
    .line 156
    if-lez v1, :cond_5

    .line 157
    .line 158
    move v9, v2

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move v9, v0

    .line 161
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;

    .line 162
    .line 163
    move-object v4, v1

    .line 164
    move-object v5, p0

    .line 165
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$1;-><init>(Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;Landroid/view/Window;Landroid/util/Pair;Ljava/util/List;ZDZJ)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->r(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;

    .line 173
    .line 174
    invoke-direct {v1, p0, v6, v7}, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;-><init>(Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;Landroid/view/Window;Landroid/util/Pair;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v1

    .line 182
    const-string/jumbo v3, "QUIImmersiveHelper-StatusUpdateTask"

    .line 183
    .line 184
    .line 185
    new-array v0, v0, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void
.end method
