.class public final enum Lcom/tencent/aekit/plugin/core/AEDetectorType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/aekit/plugin/core/AEDetectorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AR_DETECT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum BODY:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum CAT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum EMOTION:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum FACE:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum FACE_MARKING:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum GENDER_DETECT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum HAIR_SEGMENT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum HAND:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum RGB_DEPTH:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum SEGMENT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum SKY_SEGMENT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

.field public static final enum VOICE_RECOGNIZE:Lcom/tencent/aekit/plugin/core/AEDetectorType;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x36bd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/plugin/core/AEDetectorType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 23
    .line 24
    const-string/jumbo v2, "FACE"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "FaceDetector"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/aekit/plugin/core/AEDetectorType;->FACE:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 37
    .line 38
    const-string/jumbo v3, "HAND"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "HandDetector"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/tencent/aekit/plugin/core/AEDetectorType;->HAND:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 51
    .line 52
    const-string/jumbo v5, "FACE_MARKING"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "FaceMarkingDetector"

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v5, v1, v7}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v3, Lcom/tencent/aekit/plugin/core/AEDetectorType;->FACE_MARKING:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 62
    .line 63
    new-instance v5, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 64
    .line 65
    const-string/jumbo v7, "BODY"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "BodyDetector"

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    invoke-direct {v5, v7, v9, v8}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lcom/tencent/aekit/plugin/core/AEDetectorType;->BODY:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 76
    .line 77
    new-instance v7, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 78
    .line 79
    const-string/jumbo v8, "EMOTION"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "EmotionDetector"

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-direct {v7, v8, v11, v10}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v7, Lcom/tencent/aekit/plugin/core/AEDetectorType;->EMOTION:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 90
    .line 91
    new-instance v8, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 92
    .line 93
    const-string/jumbo v10, "SEGMENT"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "Segmentor"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x5

    .line 100
    invoke-direct {v8, v10, v13, v12}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v8, Lcom/tencent/aekit/plugin/core/AEDetectorType;->SEGMENT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 104
    .line 105
    new-instance v10, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 106
    .line 107
    const-string/jumbo v12, "HAIR_SEGMENT"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "Hair_Segmentor"

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x6

    .line 114
    invoke-direct {v10, v12, v15, v14}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v10, Lcom/tencent/aekit/plugin/core/AEDetectorType;->HAIR_SEGMENT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 118
    .line 119
    new-instance v12, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 120
    .line 121
    const-string/jumbo v14, "SKY_SEGMENT"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "Sky_Segmentor"

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x7

    .line 128
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v12, Lcom/tencent/aekit/plugin/core/AEDetectorType;->SKY_SEGMENT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 132
    .line 133
    new-instance v14, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 134
    .line 135
    const-string/jumbo v15, "VOICE_RECOGNIZE"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, "Voice_Recognize"

    .line 139
    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    invoke-direct {v14, v15, v11, v13}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v14, Lcom/tencent/aekit/plugin/core/AEDetectorType;->VOICE_RECOGNIZE:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 147
    .line 148
    new-instance v13, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 149
    .line 150
    const-string/jumbo v15, "GENDER_DETECT"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, "GenderDetect"

    .line 154
    .line 155
    .line 156
    const/16 v9, 0x9

    .line 157
    .line 158
    invoke-direct {v13, v15, v9, v11}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v13, Lcom/tencent/aekit/plugin/core/AEDetectorType;->GENDER_DETECT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 162
    .line 163
    new-instance v11, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 164
    .line 165
    const-string/jumbo v15, "CAT"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v9, "CatDetector"

    .line 169
    .line 170
    .line 171
    const/16 v1, 0xa

    .line 172
    .line 173
    invoke-direct {v11, v15, v1, v9}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v11, Lcom/tencent/aekit/plugin/core/AEDetectorType;->CAT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 177
    .line 178
    new-instance v9, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 179
    .line 180
    const-string/jumbo v15, "AR_DETECT"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "ARDetect"

    .line 184
    .line 185
    .line 186
    const/16 v6, 0xb

    .line 187
    .line 188
    invoke-direct {v9, v15, v6, v1}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-object v9, Lcom/tencent/aekit/plugin/core/AEDetectorType;->AR_DETECT:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 192
    .line 193
    new-instance v1, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 194
    .line 195
    const-string/jumbo v15, "RGB_DEPTH"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "RGB_Depth"

    .line 199
    .line 200
    .line 201
    const/16 v4, 0xc

    .line 202
    .line 203
    invoke-direct {v1, v15, v4, v6}, Lcom/tencent/aekit/plugin/core/AEDetectorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lcom/tencent/aekit/plugin/core/AEDetectorType;->RGB_DEPTH:Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 207
    .line 208
    const/16 v6, 0xd

    .line 209
    .line 210
    new-array v6, v6, [Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    aput-object v0, v6, v15

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    aput-object v2, v6, v0

    .line 217
    .line 218
    const/4 v0, 0x2

    .line 219
    aput-object v3, v6, v0

    .line 220
    .line 221
    const/4 v0, 0x3

    .line 222
    aput-object v5, v6, v0

    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    aput-object v7, v6, v0

    .line 226
    .line 227
    const/4 v0, 0x5

    .line 228
    aput-object v8, v6, v0

    .line 229
    .line 230
    const/4 v0, 0x6

    .line 231
    aput-object v10, v6, v0

    .line 232
    .line 233
    const/4 v0, 0x7

    .line 234
    aput-object v12, v6, v0

    .line 235
    .line 236
    const/16 v0, 0x8

    .line 237
    .line 238
    aput-object v14, v6, v0

    .line 239
    .line 240
    const/16 v0, 0x9

    .line 241
    .line 242
    aput-object v13, v6, v0

    .line 243
    .line 244
    const/16 v0, 0xa

    .line 245
    .line 246
    aput-object v11, v6, v0

    .line 247
    .line 248
    const/16 v0, 0xb

    .line 249
    .line 250
    aput-object v9, v6, v0

    .line 251
    .line 252
    aput-object v1, v6, v4

    .line 253
    .line 254
    sput-object v6, Lcom/tencent/aekit/plugin/core/AEDetectorType;->$VALUES:[Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 255
    .line 256
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/plugin/core/AEDetectorType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/aekit/plugin/core/AEDetectorType;->value:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/aekit/plugin/core/AEDetectorType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/aekit/plugin/core/AEDetectorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aekit/plugin/core/AEDetectorType;->$VALUES:[Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/aekit/plugin/core/AEDetectorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/aekit/plugin/core/AEDetectorType;

    .line 8
    .line 9
    return-object v0
.end method
