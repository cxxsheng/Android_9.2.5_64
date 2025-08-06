.class public final enum Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rfix/loader/utils/RFixConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PatchResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_ALREADY_APPLY:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_APPLYING:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_COPY_PATCH_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_ID_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_INSTALL_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_MD5_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_NOT_EXIST:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_NO_INSTALLER_SUPPORT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_OK:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_RETRY_LIMIT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_SAFE_MODE_INTERCEPT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_SIGN_NOT_MATCH:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_TYPE_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

.field public static final enum PATCH_RESULT_WRITE_PATCH_INFO_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 2
    .line 3
    const-string/jumbo v1, "PATCH_RESULT_OK"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_OK:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 13
    .line 14
    const-string/jumbo v3, "PATCH_RESULT_APPLYING"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_APPLYING:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 24
    .line 25
    const-string/jumbo v5, "PATCH_RESULT_NOT_EXIST"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_NOT_EXIST:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 35
    .line 36
    const-string/jumbo v7, "PATCH_RESULT_MD5_INVALID"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_MD5_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 46
    .line 47
    const-string/jumbo v9, "PATCH_RESULT_SAFE_MODE_INTERCEPT"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_SAFE_MODE_INTERCEPT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 57
    .line 58
    const-string/jumbo v11, "PATCH_RESULT_RETRY_LIMIT"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_RETRY_LIMIT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 68
    .line 69
    const-string/jumbo v13, "PATCH_RESULT_ALREADY_APPLY"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_ALREADY_APPLY:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 79
    .line 80
    const-string/jumbo v15, "PATCH_RESULT_SIGN_NOT_MATCH"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_SIGN_NOT_MATCH:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 88
    .line 89
    new-instance v15, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 90
    .line 91
    const-string/jumbo v14, "PATCH_RESULT_TYPE_INVALID"

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v14, v12}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_TYPE_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 100
    .line 101
    new-instance v14, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 102
    .line 103
    const-string/jumbo v12, "PATCH_RESULT_ID_INVALID"

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v14, v12, v10}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_ID_INVALID:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 112
    .line 113
    new-instance v12, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 114
    .line 115
    const-string/jumbo v10, "PATCH_RESULT_COPY_PATCH_FAIL"

    .line 116
    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v12, v10, v8}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_COPY_PATCH_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 124
    .line 125
    new-instance v10, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 126
    .line 127
    const-string/jumbo v8, "PATCH_RESULT_NO_INSTALLER_SUPPORT"

    .line 128
    .line 129
    .line 130
    const/16 v6, 0xb

    .line 131
    .line 132
    invoke-direct {v10, v8, v6}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v10, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_NO_INSTALLER_SUPPORT:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 136
    .line 137
    new-instance v8, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 138
    .line 139
    const-string/jumbo v6, "PATCH_RESULT_INSTALL_FAIL"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-direct {v8, v6, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_INSTALL_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 148
    .line 149
    new-instance v6, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 150
    .line 151
    const-string/jumbo v4, "PATCH_RESULT_WRITE_PATCH_INFO_FAIL"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v6, v4, v2}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v6, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_WRITE_PATCH_INFO_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 160
    .line 161
    new-instance v4, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 162
    .line 163
    const-string/jumbo v2, "PATCH_RESULT_UNKNOWN_EXCEPTION"

    .line 164
    .line 165
    .line 166
    move-object/from16 v17, v6

    .line 167
    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    invoke-direct {v4, v2, v6}, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    sput-object v4, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->PATCH_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 174
    .line 175
    const/16 v2, 0xf

    .line 176
    .line 177
    new-array v2, v2, [Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    aput-object v0, v2, v16

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    aput-object v1, v2, v0

    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    aput-object v3, v2, v0

    .line 188
    .line 189
    const/4 v0, 0x3

    .line 190
    aput-object v5, v2, v0

    .line 191
    .line 192
    const/4 v0, 0x4

    .line 193
    aput-object v7, v2, v0

    .line 194
    .line 195
    const/4 v0, 0x5

    .line 196
    aput-object v9, v2, v0

    .line 197
    .line 198
    const/4 v0, 0x6

    .line 199
    aput-object v11, v2, v0

    .line 200
    .line 201
    const/4 v0, 0x7

    .line 202
    aput-object v13, v2, v0

    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    aput-object v15, v2, v0

    .line 207
    .line 208
    const/16 v0, 0x9

    .line 209
    .line 210
    aput-object v14, v2, v0

    .line 211
    .line 212
    const/16 v0, 0xa

    .line 213
    .line 214
    aput-object v12, v2, v0

    .line 215
    .line 216
    const/16 v0, 0xb

    .line 217
    .line 218
    aput-object v10, v2, v0

    .line 219
    .line 220
    const/16 v0, 0xc

    .line 221
    .line 222
    aput-object v8, v2, v0

    .line 223
    .line 224
    const/16 v0, 0xd

    .line 225
    .line 226
    aput-object v17, v2, v0

    .line 227
    .line 228
    aput-object v4, v2, v6

    .line 229
    .line 230
    sput-object v2, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->$VALUES:[Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 231
    .line 232
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->$VALUES:[Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rfix/loader/utils/RFixConstants$PatchResult;

    .line 8
    .line 9
    return-object v0
.end method
