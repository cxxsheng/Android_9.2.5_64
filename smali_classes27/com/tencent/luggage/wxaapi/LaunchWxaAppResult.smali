.class public final enum Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum Cancel:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailForbidRunIn3rdApp:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailMiniGameNotSupported:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailNotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailPubLibNotSupport:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailQRCodeDevCodeAccessDenied:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailQRCodeDevCodeExpired:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailQRCodeInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailQRCodeRespFullUrlInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailUpdateContact:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailWxaAppForbidden:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailWxaAppIdSync:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum FailWxaAppOffline:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

.field public static final enum OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;


# instance fields
.field public final code:I


# direct methods
.method private static synthetic $values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Cancel:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailUpdateContact:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppIdSync:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailPubLibNotSupport:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailForbidRunIn3rdApp:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppOffline:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppForbidden:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailMiniGameNotSupported:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeRespFullUrlInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeDevCodeExpired:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeDevCodeAccessDenied:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 2
    .line 3
    const-string/jumbo v1, "OK"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0x2711

    .line 16
    .line 17
    const-string/jumbo v3, "FailNoAuth"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x2712

    .line 29
    .line 30
    const-string/jumbo v3, "Fail"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/16 v2, 0x2713

    .line 42
    .line 43
    const-string/jumbo v3, "Cancel"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Cancel:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 52
    .line 53
    const-string/jumbo v1, "FailUpdateContact"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/16 v3, 0x2714

    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailUpdateContact:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 65
    .line 66
    const-string/jumbo v1, "FailWxaAppIdSync"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppIdSync:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const/16 v2, 0x2715

    .line 79
    .line 80
    const-string/jumbo v3, "FailPubLibNotSupport"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailPubLibNotSupport:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    const/16 v2, 0x2716

    .line 92
    .line 93
    const-string/jumbo v3, "FailForbidRunIn3rdApp"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailForbidRunIn3rdApp:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    const/16 v2, 0x2717

    .line 106
    .line 107
    const-string/jumbo v3, "FailWxaAppOffline"

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppOffline:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    const/16 v2, 0x2718

    .line 120
    .line 121
    const-string/jumbo v3, "FailWxaAppForbidden"

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppForbidden:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 130
    .line 131
    const/16 v1, 0xa

    .line 132
    .line 133
    const/16 v2, 0x7531

    .line 134
    .line 135
    const-string/jumbo v3, "FailNotLoadDynamicPkg"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNotLoadDynamicPkg:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 144
    .line 145
    const/16 v1, 0xb

    .line 146
    .line 147
    const/16 v2, 0x7532

    .line 148
    .line 149
    const-string/jumbo v3, "FailMiniGameNotSupported"

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailMiniGameNotSupported:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 158
    .line 159
    const/16 v1, 0xc

    .line 160
    .line 161
    const/16 v2, 0x520a

    .line 162
    .line 163
    const-string/jumbo v3, "FailQRCodeInvalid"

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 170
    .line 171
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 172
    .line 173
    const/16 v1, 0xd

    .line 174
    .line 175
    const/16 v2, 0x520b

    .line 176
    .line 177
    const-string/jumbo v3, "FailQRCodeRespFullUrlInvalid"

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeRespFullUrlInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 186
    .line 187
    const/16 v1, 0xe

    .line 188
    .line 189
    const/16 v2, 0x520c

    .line 190
    .line 191
    const-string/jumbo v3, "FailQRCodeDevCodeExpired"

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeDevCodeExpired:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 200
    .line 201
    const/16 v1, 0xf

    .line 202
    .line 203
    const/16 v2, 0x520d

    .line 204
    .line 205
    const-string/jumbo v3, "FailQRCodeDevCodeAccessDenied"

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;-><init>(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeDevCodeAccessDenied:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->$values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->$VALUES:[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 218
    .line 219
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
    iput p3, p0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->$VALUES:[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 8
    .line 9
    return-object v0
.end method
