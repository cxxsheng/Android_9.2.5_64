.class final Lcom/qq/e/comm/plugin/tangramsplash/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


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


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f;)V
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
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->R(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->c()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->d()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->S(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v5, "backgroundStopTopviewSplash"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5, v4}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v4, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/view/View;Landroid/app/Activity;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e()V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->T(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v5, "backgroundStopImgSplash"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v2, v4, :cond_4

    .line 132
    .line 133
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v1, v4, :cond_6

    .line 144
    .line 145
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/view/View;Landroid/app/Activity;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v1, "backgroundStopVideoSplash"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ne p1, v4, :cond_5

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e()V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->T(Lcom/qq/e/comm/plugin/tangramsplash/f;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->i()V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->e()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->b:I

    .line 47
    .line 48
    if-lt v0, v1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x2

    .line 63
    if-lt v0, v1, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x3

    .line 86
    if-eq v0, v1, :cond_1

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
