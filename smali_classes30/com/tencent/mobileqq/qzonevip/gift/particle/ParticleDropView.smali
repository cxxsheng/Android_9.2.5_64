.class public Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;
.super Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Landroid/graphics/Bitmap;

.field private L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->L:I

    return-void
.end method


# virtual methods
.method protected b([Landroid/graphics/Bitmap;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->C:I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    aget-object p1, p1, v1

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->L:I

    .line 36
    .line 37
    add-int/2addr v2, v0

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->L:I

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x4

    .line 43
    if-ge v2, v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v4

    .line 51
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->G:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    move v5, v1

    .line 55
    :goto_1
    const/16 v6, 0x168

    .line 56
    .line 57
    const/16 v7, 0xdac

    .line 58
    .line 59
    const/16 v8, 0x7d0

    .line 60
    .line 61
    const/16 v9, 0x64

    .line 62
    .line 63
    if-ge v5, v0, :cond_3

    .line 64
    .line 65
    :try_start_0
    new-instance v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;

    .line 66
    .line 67
    invoke-direct {v10}, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->f:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {p0, v8, v7}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    int-to-long v7, v7

    .line 77
    iput-wide v7, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->j:J

    .line 78
    .line 79
    iget v7, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 80
    .line 81
    add-int/2addr v7, v9

    .line 82
    invoke-virtual {p0, v1, v7}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/lit8 v7, v7, -0x64

    .line 87
    .line 88
    int-to-float v7, v7

    .line 89
    iput v7, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 90
    .line 91
    iget v7, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->C:I

    .line 92
    .line 93
    mul-int/2addr v7, v4

    .line 94
    div-int/lit8 v7, v7, 0x5

    .line 95
    .line 96
    invoke-virtual {p0, v1, v7}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-int/lit16 v7, v7, -0xc8

    .line 101
    .line 102
    int-to-float v7, v7

    .line 103
    iput v7, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 104
    .line 105
    iput v1, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->e:I

    .line 106
    .line 107
    const v7, 0x3e19999a    # 0.15f

    .line 108
    .line 109
    .line 110
    const/high16 v8, 0x3f400000    # 0.75f

    .line 111
    .line 112
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->c(FF)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iput v7, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->d:F

    .line 117
    .line 118
    iget v7, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 119
    .line 120
    const/high16 v8, 0x43960000    # 300.0f

    .line 121
    .line 122
    sub-float/2addr v7, v8

    .line 123
    iput v7, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 124
    .line 125
    invoke-virtual {p0, v1, v6}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    int-to-float v6, v6

    .line 130
    iput v6, v10, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->c:F

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->L:I

    .line 141
    .line 142
    rem-int/2addr v0, v3

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->f:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    invoke-virtual {p0, v8, v7}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    int-to-long v3, p1

    .line 157
    iput-wide v3, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->j:J

    .line 158
    .line 159
    iget p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->m:I

    .line 160
    .line 161
    add-int/2addr p1, v9

    .line 162
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/lit8 p1, p1, -0x64

    .line 167
    .line 168
    int-to-float p1, p1

    .line 169
    iput p1, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 170
    .line 171
    invoke-virtual {p0, v1, v9}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/lit16 p1, p1, -0x12c

    .line 176
    .line 177
    int-to-float p1, p1

    .line 178
    iput p1, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 179
    .line 180
    iput v1, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->e:I

    .line 181
    .line 182
    invoke-virtual {p0, v1, v6}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    int-to-float p1, p1

    .line 187
    iput p1, v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->c:F

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_4
    monitor-exit v2

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception p1

    .line 197
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    throw p1

    .line 199
    :cond_5
    :goto_2
    const-string/jumbo p1, "ParticleDropView"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "addData: bitmap = null error"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected f()[Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->K:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    return-object v0
.end method

.method protected h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->H:I

    .line 25
    .line 26
    rem-int/lit8 v0, v0, 0x28

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->F:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->j()V

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->k()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->G:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method protected n()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->G:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->d:F

    .line 40
    .line 41
    const/high16 v4, 0x3f400000    # 0.75f

    .line 42
    .line 43
    cmpl-float v3, v3, v4

    .line 44
    .line 45
    if-lez v3, :cond_2

    .line 46
    .line 47
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 48
    .line 49
    const/high16 v4, 0x41500000    # 13.0f

    .line 50
    .line 51
    add-float/2addr v3, v4

    .line 52
    iput v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 56
    .line 57
    const/high16 v4, 0x41000000    # 8.0f

    .line 58
    .line 59
    add-float/2addr v3, v4

    .line 60
    iput v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 61
    .line 62
    :goto_1
    iget-boolean v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->h:Z

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->d(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->i:I

    .line 73
    .line 74
    iput-boolean v4, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->h:Z

    .line 75
    .line 76
    :cond_3
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->i:I

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iput v4, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->i:I

    .line 81
    .line 82
    :cond_4
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 83
    .line 84
    iget v4, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->i:I

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    add-float/2addr v3, v4

    .line 88
    iput v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->a:F

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->o(Lcom/tencent/mobileqq/qzonevip/gift/particle/a;)V

    .line 91
    .line 92
    .line 93
    iget v3, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->e:I

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget v2, v2, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->b:F

    .line 98
    .line 99
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleTextureView;->C:I

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    cmpl-float v2, v2, v3

    .line 103
    .line 104
    if-ltz v2, :cond_1

    .line 105
    .line 106
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw v1
.end method

.method public o(Lcom/tencent/mobileqq/qzonevip/gift/particle/a;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->g:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iget-wide v2, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->j:J

    .line 25
    .line 26
    const-wide/16 v4, 0x4

    .line 27
    .line 28
    div-long v6, v2, v4

    .line 29
    .line 30
    cmp-long v6, v0, v6

    .line 31
    .line 32
    const/16 v7, 0xff

    .line 33
    .line 34
    const/high16 v8, 0x437f0000    # 255.0f

    .line 35
    .line 36
    if-gtz v6, :cond_1

    .line 37
    .line 38
    div-long/2addr v2, v4

    .line 39
    sub-long/2addr v0, v2

    .line 40
    :goto_0
    long-to-float v0, v0

    .line 41
    mul-float/2addr v0, v8

    .line 42
    long-to-float v1, v2

    .line 43
    div-float/2addr v0, v1

    .line 44
    add-float/2addr v0, v8

    .line 45
    float-to-int v0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    div-long v9, v2, v4

    .line 48
    .line 49
    cmp-long v6, v0, v9

    .line 50
    .line 51
    const-wide/16 v9, 0x3

    .line 52
    .line 53
    if-ltz v6, :cond_2

    .line 54
    .line 55
    mul-long v11, v2, v9

    .line 56
    .line 57
    div-long/2addr v11, v4

    .line 58
    cmp-long v6, v0, v11

    .line 59
    .line 60
    if-gez v6, :cond_2

    .line 61
    .line 62
    move v0, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    mul-long/2addr v2, v9

    .line 65
    div-long/2addr v2, v4

    .line 66
    sub-long v0, v2, v0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    if-le v0, v7, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v7, v0

    .line 73
    :goto_2
    if-gez v7, :cond_4

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :cond_4
    iput v7, p1, Lcom/tencent/mobileqq/qzonevip/gift/particle/a;->e:I

    .line 77
    .line 78
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/particle/ParticleDropView;->K:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-void
.end method
