.class Lcom/tencent/ams/mosaic/MosaicManager$c;
.super Lcom/tencent/ams/mosaic/MosaicManager$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/MosaicManager;->k(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field c:Z

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/ams/mosaic/d;

.field final synthetic f:Lcom/tencent/ams/mosaic/MosaicManager$g;

.field final synthetic g:Lcom/tencent/ams/mosaic/MosaicView;

.field final synthetic h:Lcom/tencent/ams/mosaic/MosaicManager;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/MosaicManager;IJLcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;Lcom/tencent/ams/mosaic/MosaicView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->d:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->e:Lcom/tencent/ams/mosaic/d;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->f:Lcom/tencent/ams/mosaic/MosaicManager$g;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->g:Lcom/tencent/ams/mosaic/MosaicView;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/MosaicManager$e;-><init>(Lcom/tencent/ams/mosaic/MosaicManager;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v1

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p5, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    aput-object p7, v3, p1

    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->c:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->f:Lcom/tencent/ams/mosaic/MosaicManager$g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->c:Z

    .line 11
    .line 12
    const/16 v1, 0x3ec

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "initMosaicViewJsEvaluateFail"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "initMosaicViewJsEvaluateFinish"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v2, "ms"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "MosaicManager"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "mosaic_performance evaluate bundle.js end, coast:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->d:J

    .line 52
    .line 53
    sub-long v6, v4, v6

    .line 54
    .line 55
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->e:Lcom/tencent/ams/mosaic/d;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/d;->getTemplate()Lcom/tencent/ams/mosaic/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->f:Lcom/tencent/ams/mosaic/MosaicManager$g;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/16 v1, 0x3ed

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/MosaicManager$g;->onViewCreateFail(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    iget-object v6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string/jumbo v7, "initMosaicViewJsEvaluateFinishCallJs"

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v7, v1}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->g:Lcom/tencent/ams/mosaic/MosaicView;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/ams/mosaic/MosaicView;->registerActivityCallback()V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->g:Lcom/tencent/ams/mosaic/MosaicView;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->e:Lcom/tencent/ams/mosaic/d;

    .line 117
    .line 118
    invoke-interface {v7}, Lcom/tencent/ams/mosaic/d;->getRootViewWidth()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iget-object v8, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->e:Lcom/tencent/ams/mosaic/d;

    .line 123
    .line 124
    invoke-interface {v8}, Lcom/tencent/ams/mosaic/d;->getRootViewHeight()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x1

    .line 129
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/ams/mosaic/MosaicView;->callJsOnSizeChanged(IIZ)V

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->g:Lcom/tencent/ams/mosaic/MosaicView;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/k;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6, v7, v1, v9}, Lcom/tencent/ams/mosaic/MosaicView;->updateAdData(Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$b;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->g:Lcom/tencent/ams/mosaic/MosaicView;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->f:Lcom/tencent/ams/mosaic/MosaicManager$g;

    .line 144
    .line 145
    invoke-virtual {v1, v0, v6, v9}, Lcom/tencent/ams/mosaic/MosaicView;->updateTemplate(Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/MosaicManager$g;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->l()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "mosaic_performance java call render template end, coast:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    sub-long/2addr v6, v4

    .line 172
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    iget-object v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$c;->h:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v2, "initMosaicViewJsEvaluateFinishCallJsCatch"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v1, v2, v4}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    const-string/jumbo v1, "mosaicView updateTemplate failed"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_1
    return-void
.end method
