.class public Lcom/qq/e/comm/plugin/base/ad/b/b/b;
.super Lcom/qq/e/comm/plugin/base/ad/b/b/a;
.source "P"


# instance fields
.field private w:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "auto_download"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isAppAd()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3, v4}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->isCanvas(Lorg/json/JSONObject;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3, v1, v4, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->dealCanvasAd(Landroid/content/Context;Lorg/json/JSONObject;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const v3, 0x3d14ea

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 88
    .line 89
    invoke-static {v3, v2, v4}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const v0, 0x2079b

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->initForCanvas(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->p:Z

    .line 134
    .line 135
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->getCanvasView(Landroid/app/Activity;Lorg/json/JSONObject;ZZ)Landroid/widget/FrameLayout;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;->w:Landroid/view/View;

    .line 140
    .line 141
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;->w:Landroid/view/View;

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->b()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->q:Z

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->i:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 160
    .line 161
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 162
    .line 163
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/stat/b;J)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;->w:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;->a(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    const v0, 0x14246c

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/au;->a(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;->w:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->onBackPressed(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;->w:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->onActivityResume(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;->w:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->onActivityPause(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/c/a;->b()Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/b;->w:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;->onActivityDestroy(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
