.class public Lcom/tencent/filter/HSVColorChannelFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private channelflag:I

.field private fh:F

.field private flb:F

.field private fld:F

.field private frb:F

.field private frd:F

.field private fs:F

.field private fv:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x85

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
    sget-object v0, Lcom/tencent/filter/HSVColorChannelFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fh:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fs:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fv:F

    .line 32
    .line 33
    const/high16 v0, -0x40800000    # -1.0f

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->flb:F

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fld:F

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->frd:F

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->frb:F

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->channelflag:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/filter/HSVColorChannelFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    iget v0, p0, Lcom/tencent/filter/HSVColorChannelFilter;->channelflag:I

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    if-eq v0, v3, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x85

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v0, 0x84

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 v0, 0x83

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/16 v0, 0x82

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/16 v0, 0x81

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 97
    .line 98
    const-string/jumbo v1, "fh"

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fh:F

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 110
    .line 111
    const-string/jumbo v1, "fs"

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fs:F

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 123
    .line 124
    const-string/jumbo v1, "fv"

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fv:F

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 136
    .line 137
    const-string/jumbo v1, "flb"

    .line 138
    .line 139
    .line 140
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->flb:F

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 149
    .line 150
    const-string/jumbo v1, "fld"

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->fld:F

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 162
    .line 163
    const-string/jumbo v1, "frd"

    .line 164
    .line 165
    .line 166
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->frd:F

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 175
    .line 176
    const-string/jumbo v1, "frb"

    .line 177
    .line 178
    .line 179
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->frb:F

    .line 180
    .line 181
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 188
    .line 189
    const-string/jumbo v1, "channelflag"

    .line 190
    .line 191
    .line 192
    iget v2, p0, Lcom/tencent/filter/HSVColorChannelFilter;->channelflag:I

    .line 193
    .line 194
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 198
    .line 199
    .line 200
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method checkColorRange(DDDD)I
    .locals 3

    .line 1
    cmpg-double v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    cmpg-double v1, p3, p5

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    cmpg-double v1, p5, p7

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    if-gez v0, :cond_1

    .line 16
    .line 17
    cmpg-double v1, p5, p7

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    cmpl-double v1, p1, p7

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    cmpl-double v1, p1, p7

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    cmpg-double v2, p3, p5

    .line 32
    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    cmpg-double p7, p5, p7

    .line 36
    .line 37
    if-gez p7, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p7, -0x1

    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    cmpg-double p5, p3, p5

    .line 45
    .line 46
    if-gez p5, :cond_4

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    const-wide p5, 0x4072f00000000000L    # 303.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpl-double p1, p1, p5

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const-wide p1, 0x4074300000000000L    # 323.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmpl-double p1, p3, p1

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    return p7

    .line 69
    :cond_3
    const/4 p1, 0x3

    .line 70
    return p1

    .line 71
    :cond_4
    return p7
.end method

.method public setInput(FFFFFFF)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    move/from16 v0, p4

    .line 3
    .line 4
    move/from16 v1, p5

    .line 5
    .line 6
    move/from16 v2, p6

    .line 7
    .line 8
    move/from16 v3, p7

    .line 9
    .line 10
    sget-object v4, Lcom/tencent/filter/HSVColorChannelFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-object v9, v6, v7

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aput-object v8, v6, v7

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    aput-object v7, v6, v5

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aput-object v8, v6, v7

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v6, v7

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v6, v0

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v6, v0

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aput-object v1, v6, v0

    .line 75
    .line 76
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    const/high16 v4, 0x43b40000    # 360.0f

    .line 81
    .line 82
    div-float v5, v0, v4

    .line 83
    .line 84
    iput v5, v9, Lcom/tencent/filter/HSVColorChannelFilter;->flb:F

    .line 85
    .line 86
    div-float v5, v1, v4

    .line 87
    .line 88
    iput v5, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fld:F

    .line 89
    .line 90
    div-float v5, v2, v4

    .line 91
    .line 92
    iput v5, v9, Lcom/tencent/filter/HSVColorChannelFilter;->frd:F

    .line 93
    .line 94
    div-float v4, v3, v4

    .line 95
    .line 96
    iput v4, v9, Lcom/tencent/filter/HSVColorChannelFilter;->frb:F

    .line 97
    .line 98
    const/high16 v4, 0x43340000    # 180.0f

    .line 99
    .line 100
    div-float v4, p1, v4

    .line 101
    .line 102
    const/high16 v5, 0x3f000000    # 0.5f

    .line 103
    .line 104
    mul-float/2addr v4, v5

    .line 105
    iput v4, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fh:F

    .line 106
    .line 107
    const/high16 v4, 0x42c80000    # 100.0f

    .line 108
    .line 109
    div-float v5, p2, v4

    .line 110
    .line 111
    iput v5, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fs:F

    .line 112
    .line 113
    div-float v4, p3, v4

    .line 114
    .line 115
    iput v4, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fv:F

    .line 116
    .line 117
    float-to-double v4, v0

    .line 118
    float-to-double v6, v1

    .line 119
    float-to-double v10, v2

    .line 120
    float-to-double v12, v3

    .line 121
    move-object v0, p0

    .line 122
    move-wide v1, v4

    .line 123
    move-wide v3, v6

    .line 124
    move-wide v5, v10

    .line 125
    move-wide v7, v12

    .line 126
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/filter/HSVColorChannelFilter;->checkColorRange(DDDD)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, v9, Lcom/tencent/filter/HSVColorChannelFilter;->channelflag:I

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 133
    .line 134
    const-string/jumbo v1, "fh"

    .line 135
    .line 136
    .line 137
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fh:F

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 146
    .line 147
    const-string/jumbo v1, "fs"

    .line 148
    .line 149
    .line 150
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fs:F

    .line 151
    .line 152
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 159
    .line 160
    const-string/jumbo v1, "fv"

    .line 161
    .line 162
    .line 163
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fv:F

    .line 164
    .line 165
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 172
    .line 173
    const-string/jumbo v1, "flb"

    .line 174
    .line 175
    .line 176
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->flb:F

    .line 177
    .line 178
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 185
    .line 186
    const-string/jumbo v1, "fld"

    .line 187
    .line 188
    .line 189
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->fld:F

    .line 190
    .line 191
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 198
    .line 199
    const-string/jumbo v1, "frd"

    .line 200
    .line 201
    .line 202
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->frd:F

    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 211
    .line 212
    const-string/jumbo v1, "frb"

    .line 213
    .line 214
    .line 215
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->frb:F

    .line 216
    .line 217
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 224
    .line 225
    const-string/jumbo v1, "channelflag"

    .line 226
    .line 227
    .line 228
    iget v2, v9, Lcom/tencent/filter/HSVColorChannelFilter;->channelflag:I

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 234
    .line 235
    .line 236
    const/16 v0, 0x85

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v9, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 243
    .line 244
    return-void
.end method
