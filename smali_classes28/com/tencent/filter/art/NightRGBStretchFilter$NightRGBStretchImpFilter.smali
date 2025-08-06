.class public Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filter/art/NightRGBStretchFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NightRGBStretchImpFilter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private paramTEXTRUEID:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x58

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->paramTEXTRUEID:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->paramTEXTRUEID:I

    .line 47
    .line 48
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public beforeRender(III)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/view/RendererUtils;->saveTexture2QImage(III)Lcom/tencent/filter/QImage;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->nativeGetArrayHistogram()[I

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->Dispose()V

    .line 51
    .line 52
    .line 53
    move p1, v2

    .line 54
    move p3, p1

    .line 55
    move v0, p3

    .line 56
    :goto_0
    const/16 v3, 0x100

    .line 57
    .line 58
    if-ge p1, v3, :cond_1

    .line 59
    .line 60
    aget v3, p2, p1

    .line 61
    .line 62
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v3, p1

    .line 64
    add-int/2addr p3, v3

    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    div-int/2addr p3, v0

    .line 69
    int-to-float p1, v0

    .line 70
    const v0, 0x3a83126f    # 0.001f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v0, p1

    .line 74
    float-to-int v0, v0

    .line 75
    const v4, 0x3f7d70a4    # 0.99f

    .line 76
    .line 77
    .line 78
    mul-float/2addr p1, v4

    .line 79
    float-to-int p1, p1

    .line 80
    move v4, v2

    .line 81
    move v5, v4

    .line 82
    :goto_1
    if-ge v4, v3, :cond_3

    .line 83
    .line 84
    aget v6, p2, v4

    .line 85
    .line 86
    add-int/2addr v5, v6

    .line 87
    if-le v5, v0, :cond_2

    .line 88
    .line 89
    move v0, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v0, v2

    .line 95
    :goto_2
    add-int/2addr v4, v1

    .line 96
    :goto_3
    if-ge v4, v3, :cond_5

    .line 97
    .line 98
    aget v1, p2, v4

    .line 99
    .line 100
    add-int/2addr v5, v1

    .line 101
    if-le v5, p1, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/16 v4, 0xff

    .line 108
    .line 109
    :goto_4
    sub-int/2addr p3, v0

    .line 110
    int-to-float p1, p3

    .line 111
    sub-int p2, v4, v0

    .line 112
    .line 113
    int-to-float p2, p2

    .line 114
    div-float/2addr p1, p2

    .line 115
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    float-to-double v7, p1

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    div-double/2addr v5, v7

    .line 127
    double-to-float p1, v5

    .line 128
    float-to-double v5, p1

    .line 129
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmpg-double p3, v5, v7

    .line 135
    .line 136
    if-gez p3, :cond_6

    .line 137
    .line 138
    const p1, 0x3dcccccd    # 0.1f

    .line 139
    .line 140
    .line 141
    :cond_6
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 142
    .line 143
    cmpl-double p3, v5, v7

    .line 144
    .line 145
    if-lez p3, :cond_7

    .line 146
    .line 147
    const/high16 p1, 0x41200000    # 10.0f

    .line 148
    .line 149
    :cond_7
    new-array p3, v3, [F

    .line 150
    .line 151
    move v1, v2

    .line 152
    :goto_5
    if-ge v1, v0, :cond_8

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    aput v5, p3, v1

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move v1, v0

    .line 161
    :goto_6
    if-ge v1, v4, :cond_9

    .line 162
    .line 163
    sub-int v5, v1, v0

    .line 164
    .line 165
    int-to-float v5, v5

    .line 166
    div-float/2addr v5, p2

    .line 167
    float-to-double v5, v5

    .line 168
    float-to-double v7, p1

    .line 169
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    double-to-float v5, v5

    .line 174
    aput v5, p3, v1

    .line 175
    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    :goto_7
    if-ge v4, v3, :cond_a

    .line 180
    .line 181
    const/high16 p1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    aput p1, p3, v4

    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    new-array p1, v3, [I

    .line 189
    .line 190
    :goto_8
    if-ge v2, v3, :cond_b

    .line 191
    .line 192
    aget p2, p3, v2

    .line 193
    .line 194
    const/high16 v0, 0x437f0000    # 255.0f

    .line 195
    .line 196
    mul-float/2addr p2, v0

    .line 197
    float-to-int p2, p2

    .line 198
    aput p2, p1, v2

    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    const p2, 0x84c0

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 207
    .line 208
    .line 209
    iget p2, p0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->paramTEXTRUEID:I

    .line 210
    .line 211
    invoke-static {p1, p2}, Lcom/tencent/filter/GLSLRender;->nativeTextCure([II)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public clearGLSL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->paramTEXTRUEID:I

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public renderTexture(III)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    iget v0, p0, Lcom/tencent/filter/art/NightRGBStretchFilter$NightRGBStretchImpFilter;->paramTEXTRUEID:I

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setTextureParam(II)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->renderTexture(III)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method
