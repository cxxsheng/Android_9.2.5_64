.class public final enum Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TdiCancelType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType$TdiCancelTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kTdiCancelAll:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelAll_VALUE:I = 0x0

.field public static final enum kTdiCancelAutoLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelAutoLogin_VALUE:I = 0x8

.field public static final enum kTdiCancelCheckLoginQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelCheckLoginQrCode_VALUE:I = 0x6

.field public static final enum kTdiCancelFaceExtVerify:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelFaceExtVerify_VALUE:I = 0x3

.field public static final enum kTdiCancelFaceLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelFaceLogin_VALUE:I = 0x4

.field public static final enum kTdiCancelFaceRecognize:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final enum kTdiCancelFaceRecognizeConfig:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelFaceRecognizeConfig_VALUE:I = 0x1

.field public static final kTdiCancelFaceRecognize_VALUE:I = 0x2

.field public static final enum kTdiCancelGetAppPushToken:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelGetAppPushToken_VALUE:I = 0xa

.field public static final enum kTdiCancelGetLoginQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelGetLoginQrCode_VALUE:I = 0x5

.field public static final enum kTdiCancelLogout:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelLogout_VALUE:I = 0x9

.field public static final enum kTdiCancelOAuthLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelOAuthLogin_VALUE:I = 0xb

.field public static final enum kTdiCancelPalmLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelPalmLogin_VALUE:I = 0xe

.field public static final enum kTdiCancelQrCodeLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelQrCodeLogin_VALUE:I = 0x7

.field public static final enum kTdiCancelThirdAppLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelThirdAppLogin_VALUE:I = 0xc

.field public static final enum kTdiCancelUnknown:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelUnknown_VALUE:I = -0x1

.field public static final enum kTdiCancelVisitorLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

.field public static final kTdiCancelVisitorLogin_VALUE:I = 0xd


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "kTdiCancelUnknown"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelUnknown:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 14
    .line 15
    const-string/jumbo v2, "kTdiCancelAll"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelAll:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 25
    .line 26
    const-string/jumbo v5, "kTdiCancelFaceRecognizeConfig"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceRecognizeConfig:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 36
    .line 37
    const-string/jumbo v7, "kTdiCancelFaceRecognize"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceRecognize:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 47
    .line 48
    const-string/jumbo v9, "kTdiCancelFaceExtVerify"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceExtVerify:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 56
    .line 57
    new-instance v9, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 58
    .line 59
    const-string/jumbo v11, "kTdiCancelFaceLogin"

    .line 60
    .line 61
    .line 62
    const/4 v12, 0x5

    .line 63
    invoke-direct {v9, v11, v12, v10}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v9, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 67
    .line 68
    new-instance v11, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 69
    .line 70
    const-string/jumbo v13, "kTdiCancelGetLoginQrCode"

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x6

    .line 74
    invoke-direct {v11, v13, v14, v12}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v11, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelGetLoginQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 78
    .line 79
    new-instance v13, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 80
    .line 81
    const-string/jumbo v15, "kTdiCancelCheckLoginQrCode"

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x7

    .line 85
    invoke-direct {v13, v15, v12, v14}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v13, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelCheckLoginQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 89
    .line 90
    new-instance v15, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 91
    .line 92
    const-string/jumbo v14, "kTdiCancelQrCodeLogin"

    .line 93
    .line 94
    .line 95
    const/16 v10, 0x8

    .line 96
    .line 97
    invoke-direct {v15, v14, v10, v12}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    sput-object v15, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelQrCodeLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 101
    .line 102
    new-instance v14, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 103
    .line 104
    const-string/jumbo v12, "kTdiCancelAutoLogin"

    .line 105
    .line 106
    .line 107
    const/16 v8, 0x9

    .line 108
    .line 109
    invoke-direct {v14, v12, v8, v10}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v14, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelAutoLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 113
    .line 114
    new-instance v12, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 115
    .line 116
    const-string/jumbo v10, "kTdiCancelLogout"

    .line 117
    .line 118
    .line 119
    const/16 v6, 0xa

    .line 120
    .line 121
    invoke-direct {v12, v10, v6, v8}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v12, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelLogout:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 125
    .line 126
    new-instance v10, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 127
    .line 128
    const-string/jumbo v8, "kTdiCancelGetAppPushToken"

    .line 129
    .line 130
    .line 131
    const/16 v4, 0xb

    .line 132
    .line 133
    invoke-direct {v10, v8, v4, v6}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v10, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelGetAppPushToken:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 137
    .line 138
    new-instance v8, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 139
    .line 140
    const-string/jumbo v6, "kTdiCancelOAuthLogin"

    .line 141
    .line 142
    .line 143
    const/16 v3, 0xc

    .line 144
    .line 145
    invoke-direct {v8, v6, v3, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    sput-object v8, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelOAuthLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 149
    .line 150
    new-instance v6, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 151
    .line 152
    const-string/jumbo v4, "kTdiCancelThirdAppLogin"

    .line 153
    .line 154
    .line 155
    move-object/from16 v17, v8

    .line 156
    .line 157
    const/16 v8, 0xd

    .line 158
    .line 159
    invoke-direct {v6, v4, v8, v3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    sput-object v6, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelThirdAppLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 163
    .line 164
    new-instance v4, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 165
    .line 166
    const-string/jumbo v3, "kTdiCancelVisitorLogin"

    .line 167
    .line 168
    .line 169
    move-object/from16 v18, v6

    .line 170
    .line 171
    const/16 v6, 0xe

    .line 172
    .line 173
    invoke-direct {v4, v3, v6, v8}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    sput-object v4, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelVisitorLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 177
    .line 178
    new-instance v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 179
    .line 180
    const-string/jumbo v8, "kTdiCancelPalmLogin"

    .line 181
    .line 182
    .line 183
    move-object/from16 v19, v4

    .line 184
    .line 185
    const/16 v4, 0xf

    .line 186
    .line 187
    invoke-direct {v3, v8, v4, v6}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    sput-object v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelPalmLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 191
    .line 192
    const/16 v8, 0x10

    .line 193
    .line 194
    new-array v8, v8, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    aput-object v0, v8, v16

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    aput-object v1, v8, v0

    .line 202
    .line 203
    const/4 v0, 0x2

    .line 204
    aput-object v2, v8, v0

    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    aput-object v5, v8, v0

    .line 208
    .line 209
    const/4 v0, 0x4

    .line 210
    aput-object v7, v8, v0

    .line 211
    .line 212
    const/4 v0, 0x5

    .line 213
    aput-object v9, v8, v0

    .line 214
    .line 215
    const/4 v0, 0x6

    .line 216
    aput-object v11, v8, v0

    .line 217
    .line 218
    const/4 v0, 0x7

    .line 219
    aput-object v13, v8, v0

    .line 220
    .line 221
    const/16 v0, 0x8

    .line 222
    .line 223
    aput-object v15, v8, v0

    .line 224
    .line 225
    const/16 v0, 0x9

    .line 226
    .line 227
    aput-object v14, v8, v0

    .line 228
    .line 229
    const/16 v0, 0xa

    .line 230
    .line 231
    aput-object v12, v8, v0

    .line 232
    .line 233
    const/16 v0, 0xb

    .line 234
    .line 235
    aput-object v10, v8, v0

    .line 236
    .line 237
    const/16 v0, 0xc

    .line 238
    .line 239
    aput-object v17, v8, v0

    .line 240
    .line 241
    const/16 v0, 0xd

    .line 242
    .line 243
    aput-object v18, v8, v0

    .line 244
    .line 245
    aput-object v19, v8, v6

    .line 246
    .line 247
    aput-object v3, v8, v4

    .line 248
    .line 249
    sput-object v8, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 250
    .line 251
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType$1;

    .line 252
    .line 253
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType$1;-><init>()V

    .line 254
    .line 255
    .line 256
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 257
    .line 258
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelPalmLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelVisitorLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelThirdAppLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelOAuthLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelGetAppPushToken:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelLogout:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelAutoLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelQrCodeLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelCheckLoginQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelGetLoginQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceExtVerify:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceRecognize:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelFaceRecognizeConfig:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelAll:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->kTdiCancelUnknown:Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType$TdiCancelTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->value:I

    .line 2
    .line 3
    return v0
.end method
