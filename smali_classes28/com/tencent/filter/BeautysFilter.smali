.class public Lcom/tencent/filter/BeautysFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final curveStatic:[I

.field private flag:I

.field private final globalWhiten:[I

.field private usesmooth:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/filter/BeautysFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    return-void

    .line 42
    :cond_0
    const/16 p1, 0x100

    .line 43
    .line 44
    new-array v0, p1, [I

    .line 45
    .line 46
    fill-array-data v0, :array_0

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/filter/BeautysFilter;->curveStatic:[I

    .line 50
    .line 51
    new-array p1, p1, [I

    .line 52
    .line 53
    fill-array-data p1, :array_1

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/filter/BeautysFilter;->globalWhiten:[I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/filter/BeautysFilter;->flag:I

    .line 59
    .line 60
    iput p2, p0, Lcom/tencent/filter/BeautysFilter;->usesmooth:I

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x4
        0x6
        0x7
        0x9
        0xa
        0xc
        0xd
        0xf
        0x10
        0x12
        0x13
        0x15
        0x16
        0x18
        0x19
        0x1b
        0x1c
        0x1e
        0x1f
        0x21
        0x22
        0x24
        0x25
        0x27
        0x28
        0x2a
        0x2b
        0x2d
        0x2e
        0x2f
        0x31
        0x32
        0x34
        0x35
        0x37
        0x38
        0x3a
        0x3b
        0x3d
        0x3e
        0x3f
        0x41
        0x42
        0x44
        0x45
        0x47
        0x48
        0x49
        0x4b
        0x4c
        0x4e
        0x4f
        0x50
        0x52
        0x53
        0x55
        0x56
        0x57
        0x59
        0x5a
        0x5c
        0x5d
        0x5e
        0x60
        0x61
        0x62
        0x64
        0x65
        0x66
        0x68
        0x69
        0x6a
        0x6c
        0x6d
        0x6e
        0x70
        0x71
        0x72
        0x74
        0x75
        0x76
        0x77
        0x79
        0x7a
        0x7b
        0x7d
        0x7e
        0x7f
        0x80
        0x82
        0x83
        0x84
        0x85
        0x86
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8e
        0x8f
        0x90
        0x91
        0x92
        0x93
        0x95
        0x96
        0x97
        0x98
        0x99
        0x9a
        0x9b
        0x9c
        0x9d
        0x9f
        0xa0
        0xa1
        0xa2
        0xa3
        0xa4
        0xa5
        0xa6
        0xa7
        0xa8
        0xa9
        0xaa
        0xab
        0xac
        0xad
        0xae
        0xaf
        0xb0
        0xb1
        0xb2
        0xb3
        0xb4
        0xb5
        0xb5
        0xb6
        0xb7
        0xb8
        0xb9
        0xba
        0xbb
        0xbc
        0xbc
        0xbd
        0xbe
        0xbf
        0xc0
        0xc1
        0xc1
        0xc2
        0xc3
        0xc4
        0xc5
        0xc5
        0xc6
        0xc7
        0xc8
        0xc9
        0xc9
        0xca
        0xcb
        0xcc
        0xcc
        0xcd
        0xce
        0xcf
        0xcf
        0xd0
        0xd1
        0xd1
        0xd2
        0xd3
        0xd3
        0xd4
        0xd5
        0xd5
        0xd6
        0xd7
        0xd7
        0xd8
        0xd9
        0xd9
        0xda
        0xdb
        0xdb
        0xdc
        0xdd
        0xdd
        0xde
        0xde
        0xdf
        0xe0
        0xe0
        0xe1
        0xe2
        0xe2
        0xe3
        0xe3
        0xe4
        0xe4
        0xe5
        0xe6
        0xe6
        0xe7
        0xe7
        0xe8
        0xe8
        0xe9
        0xea
        0xea
        0xeb
        0xeb
        0xec
        0xec
        0xed
        0xed
        0xee
        0xee
        0xef
        0xf0
        0xf0
        0xf1
        0xf1
        0xf2
        0xf2
        0xf3
        0xf3
        0xf4
        0xf4
        0xf5
        0xf5
        0xf6
        0xf6
        0xf7
        0xf7
        0xf8
        0xf8
        0xf9
        0xf9
        0xfa
        0xfa
        0xfb
        0xfb
        0xfc
        0xfc
        0xfd
        0xfd
        0xfe
        0xfe
        0xff
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 4
        0x0
        0x1
        0x3
        0x4
        0x6
        0x8
        0x9
        0xb
        0xd
        0xe
        0x10
        0x12
        0x13
        0x15
        0x17
        0x18
        0x1a
        0x1c
        0x1d
        0x1f
        0x21
        0x22
        0x24
        0x26
        0x27
        0x29
        0x2a
        0x2c
        0x2e
        0x2f
        0x31
        0x33
        0x34
        0x36
        0x37
        0x39
        0x3b
        0x3c
        0x3e
        0x40
        0x41
        0x43
        0x44
        0x46
        0x47
        0x49
        0x4b
        0x4c
        0x4e
        0x4f
        0x51
        0x52
        0x54
        0x56
        0x57
        0x59
        0x5a
        0x5c
        0x5d
        0x5f
        0x60
        0x62
        0x63
        0x65
        0x66
        0x68
        0x69
        0x6b
        0x6c
        0x6e
        0x6f
        0x71
        0x72
        0x74
        0x75
        0x77
        0x78
        0x79
        0x7b
        0x7c
        0x7e
        0x7f
        0x80
        0x82
        0x83
        0x85
        0x86
        0x87
        0x89
        0x8a
        0x8b
        0x8d
        0x8e
        0x8f
        0x91
        0x92
        0x93
        0x95
        0x96
        0x97
        0x98
        0x9a
        0x9b
        0x9c
        0x9d
        0x9f
        0xa0
        0xa1
        0xa2
        0xa4
        0xa5
        0xa6
        0xa7
        0xa8
        0xa9
        0xab
        0xac
        0xad
        0xae
        0xaf
        0xb0
        0xb1
        0xb2
        0xb3
        0xb4
        0xb5
        0xb6
        0xb7
        0xb8
        0xba
        0xbb
        0xbc
        0xbc
        0xbd
        0xbe
        0xbf
        0xc0
        0xc1
        0xc2
        0xc3
        0xc4
        0xc5
        0xc6
        0xc7
        0xc8
        0xc8
        0xc9
        0xca
        0xcb
        0xcc
        0xcd
        0xcd
        0xce
        0xcf
        0xd0
        0xd0
        0xd1
        0xd2
        0xd3
        0xd3
        0xd4
        0xd5
        0xd6
        0xd6
        0xd7
        0xd8
        0xd8
        0xd9
        0xda
        0xda
        0xdb
        0xdb
        0xdc
        0xdd
        0xdd
        0xde
        0xdf
        0xdf
        0xe0
        0xe0
        0xe1
        0xe1
        0xe2
        0xe2
        0xe3
        0xe4
        0xe4
        0xe5
        0xe5
        0xe6
        0xe6
        0xe7
        0xe7
        0xe8
        0xe8
        0xe9
        0xe9
        0xea
        0xea
        0xea
        0xeb
        0xeb
        0xec
        0xec
        0xed
        0xed
        0xed
        0xee
        0xee
        0xef
        0xef
        0xf0
        0xf0
        0xf0
        0xf1
        0xf1
        0xf1
        0xf2
        0xf2
        0xf3
        0xf3
        0xf3
        0xf4
        0xf4
        0xf4
        0xf5
        0xf5
        0xf5
        0xf6
        0xf6
        0xf6
        0xf7
        0xf7
        0xf7
        0xf8
        0xf8
        0xf8
        0xf9
        0xf9
        0xf9
        0xfa
        0xfa
        0xfa
        0xfb
        0xfb
        0xfb
        0xfc
        0xfc
        0xfc
        0xfd
        0xfd
        0xfd
        0xfe
        0xfe
        0xfe
        0xff
    .end array-data
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/filter/BeautysFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->isValid()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/filter/BeautysFilter;->usesmooth:I

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const v5, 0x84c2

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "inputImageTexture2"

    .line 64
    .line 65
    .line 66
    if-ne v0, v3, :cond_2

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    const/16 v7, 0xf

    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v0, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 80
    .line 81
    const-string/jumbo v8, "radius"

    .line 82
    .line 83
    .line 84
    const/high16 v9, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-direct {v7, v8, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 96
    .line 97
    const/16 v10, 0x10

    .line 98
    .line 99
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-direct {v7, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 107
    .line 108
    invoke-direct {v10, v8, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 118
    .line 119
    const/16 v8, 0x11

    .line 120
    .line 121
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct {v0, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lcom/tencent/filter/TextureFloatsParam;

    .line 129
    .line 130
    iget-object v9, p0, Lcom/tencent/filter/BeautysFilter;->curveStatic:[I

    .line 131
    .line 132
    invoke-direct {v8, v6, v9, v5}, Lcom/tencent/filter/TextureFloatsParam;-><init>(Ljava/lang/String;[II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v0, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 142
    .line 143
    const/16 v8, 0x12

    .line 144
    .line 145
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-direct {v7, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-array v8, v3, [I

    .line 153
    .line 154
    iget v9, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 155
    .line 156
    add-int/2addr v9, v3

    .line 157
    aput v9, v8, v1

    .line 158
    .line 159
    invoke-virtual {v0, v7, v8}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object v0, p0

    .line 164
    :goto_0
    iget v7, p0, Lcom/tencent/filter/BeautysFilter;->flag:I

    .line 165
    .line 166
    const/16 v8, 0x3ea

    .line 167
    .line 168
    const-string/jumbo v9, "portraitbeauty.png"

    .line 169
    .line 170
    .line 171
    if-eq v7, v8, :cond_3

    .line 172
    .line 173
    packed-switch v7, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    packed-switch v7, :pswitch_data_1

    .line 177
    .line 178
    .line 179
    move-object v7, v4

    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_0
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 183
    .line 184
    const/16 v9, 0x28

    .line 185
    .line 186
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lcom/tencent/filter/TextureResParam;

    .line 194
    .line 195
    const-string/jumbo v10, "tianmei.png"

    .line 196
    .line 197
    .line 198
    invoke-direct {v9, v6, v10, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_1
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 207
    .line 208
    const/16 v9, 0x2a

    .line 209
    .line 210
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v9, Lcom/tencent/filter/TextureResParam;

    .line 218
    .line 219
    const-string/jumbo v10, "hongrun.png"

    .line 220
    .line 221
    .line 222
    invoke-direct {v9, v6, v10, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_2
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 231
    .line 232
    const/16 v9, 0x29

    .line 233
    .line 234
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v9, Lcom/tencent/filter/TextureResParam;

    .line 242
    .line 243
    const-string/jumbo v10, "yangguang.png"

    .line 244
    .line 245
    .line 246
    invoke-direct {v9, v6, v10, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_3
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 255
    .line 256
    const/16 v10, 0x2b

    .line 257
    .line 258
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-direct {v7, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v10, Lcom/tencent/filter/TextureResParam;

    .line 266
    .line 267
    invoke-direct {v10, v6, v9, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_4
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 276
    .line 277
    const/16 v9, 0xc

    .line 278
    .line 279
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lcom/tencent/filter/TextureResParam;

    .line 287
    .line 288
    const-string/jumbo v10, "gradient.jpg"

    .line 289
    .line 290
    .line 291
    invoke-direct {v9, v6, v10, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :pswitch_5
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 300
    .line 301
    const/16 v9, 0x1a

    .line 302
    .line 303
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v9, Lcom/tencent/filter/TextureResParam;

    .line 311
    .line 312
    const-string/jumbo v10, "fennen.png"

    .line 313
    .line 314
    .line 315
    invoke-direct {v9, v6, v10, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_6
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 324
    .line 325
    const/16 v9, 0x19

    .line 326
    .line 327
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Lcom/tencent/filter/TextureFloatsParam;

    .line 335
    .line 336
    iget-object v10, p0, Lcom/tencent/filter/BeautysFilter;->globalWhiten:[I

    .line 337
    .line 338
    invoke-direct {v9, v6, v10, v5}, Lcom/tencent/filter/TextureFloatsParam;-><init>(Ljava/lang/String;[II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :pswitch_7
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 346
    .line 347
    const/16 v10, 0x18

    .line 348
    .line 349
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-direct {v7, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v10, Lcom/tencent/filter/TextureResParam;

    .line 357
    .line 358
    invoke-direct {v10, v6, v9, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :pswitch_8
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 366
    .line 367
    const/16 v10, 0x17

    .line 368
    .line 369
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-direct {v7, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v10, Lcom/tencent/filter/TextureResParam;

    .line 377
    .line 378
    invoke-direct {v10, v6, v9, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 382
    .line 383
    .line 384
    goto :goto_1

    .line 385
    :pswitch_9
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 386
    .line 387
    const/16 v10, 0x16

    .line 388
    .line 389
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-direct {v7, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v10, Lcom/tencent/filter/TextureResParam;

    .line 397
    .line 398
    invoke-direct {v10, v6, v9, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :pswitch_a
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 406
    .line 407
    const/16 v10, 0x14

    .line 408
    .line 409
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-direct {v7, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v10, Lcom/tencent/filter/TextureResParam;

    .line 417
    .line 418
    invoke-direct {v10, v6, v9, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_3
    :pswitch_b
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 426
    .line 427
    const/16 v10, 0x15

    .line 428
    .line 429
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-direct {v7, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v10, Lcom/tencent/filter/TextureResParam;

    .line 437
    .line 438
    invoke-direct {v10, v6, v9, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 442
    .line 443
    .line 444
    :goto_1
    invoke-virtual {v0, v7, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 445
    .line 446
    .line 447
    iget v0, p0, Lcom/tencent/filter/BeautysFilter;->flag:I

    .line 448
    .line 449
    if-eq v0, v3, :cond_4

    .line 450
    .line 451
    const/16 v9, 0x8

    .line 452
    .line 453
    if-eq v0, v9, :cond_4

    .line 454
    .line 455
    if-lt v0, v3, :cond_4

    .line 456
    .line 457
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 458
    .line 459
    const/16 v9, 0x13

    .line 460
    .line 461
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-direct {v0, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v9, Lcom/tencent/filter/TextureResParam;

    .line 469
    .line 470
    const-string/jumbo v10, "glowcenter.jpg"

    .line 471
    .line 472
    .line 473
    invoke-direct {v9, v6, v10, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v0, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 480
    .line 481
    .line 482
    move-object v7, v0

    .line 483
    :cond_4
    iget v0, p0, Lcom/tencent/filter/BeautysFilter;->flag:I

    .line 484
    .line 485
    const/16 v4, 0x9

    .line 486
    .line 487
    const-string/jumbo v5, "filterAdjustParam"

    .line 488
    .line 489
    .line 490
    if-ne v0, v4, :cond_5

    .line 491
    .line 492
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 493
    .line 494
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 502
    .line 503
    const v4, 0x3f23d70b    # 0.64000005f

    .line 504
    .line 505
    .line 506
    invoke-direct {v2, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 510
    .line 511
    .line 512
    new-array v2, v3, [I

    .line 513
    .line 514
    iget v4, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 515
    .line 516
    add-int/2addr v4, v3

    .line 517
    aput v4, v2, v1

    .line 518
    .line 519
    invoke-virtual {v7, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 520
    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_5
    if-ne v0, v8, :cond_6

    .line 524
    .line 525
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 526
    .line 527
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 535
    .line 536
    const v4, 0x3f0f5c29    # 0.56f

    .line 537
    .line 538
    .line 539
    invoke-direct {v2, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 543
    .line 544
    .line 545
    new-array v2, v3, [I

    .line 546
    .line 547
    iget v4, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 548
    .line 549
    add-int/2addr v4, v3

    .line 550
    aput v4, v2, v1

    .line 551
    .line 552
    invoke-virtual {v7, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 553
    .line 554
    .line 555
    :cond_6
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setEffectIndex(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/BeautysFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/filter/BeautysFilter;->flag:I

    .line 17
    .line 18
    return-void
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filter/BeautysFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "effectIndex"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/filter/BeautysFilter;->flag:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method
