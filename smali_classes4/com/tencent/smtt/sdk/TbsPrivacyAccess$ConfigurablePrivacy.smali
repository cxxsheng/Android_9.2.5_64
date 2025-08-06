.class public final enum Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/smtt/sdk/TbsPrivacyAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConfigurablePrivacy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum ANDROID_ID:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum ANDROID_VERSION:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum APP_LIST:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum DEVICE_MODEL:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum IMSI:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum MAC:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum MODEL:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum OAID:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum QB_INSTALLED:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum QIMEI36:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field public static final enum SERIAL:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

.field private static final synthetic b:[Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 2
    .line 3
    const-string/jumbo v1, "imsi"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "IMSI"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->IMSI:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 16
    .line 17
    const-string/jumbo v2, "android_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "ANDROID_ID"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->ANDROID_ID:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 30
    .line 31
    const-string/jumbo v4, "mac"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "MAC"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->MAC:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 44
    .line 45
    const-string/jumbo v6, "android_version"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "ANDROID_VERSION"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->ANDROID_VERSION:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 58
    .line 59
    const-string/jumbo v8, "device_model"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "DEVICE_MODEL"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->DEVICE_MODEL:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 72
    .line 73
    const-string/jumbo v10, "app_list"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "APP_LIST"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->APP_LIST:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 84
    .line 85
    new-instance v10, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 86
    .line 87
    const-string/jumbo v12, "q36"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "QIMEI36"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->QIMEI36:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 98
    .line 99
    new-instance v12, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 100
    .line 101
    const-string/jumbo v14, "model"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "MODEL"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->MODEL:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 112
    .line 113
    new-instance v14, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 114
    .line 115
    const-string/jumbo v15, "oaid"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "OAID"

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->OAID:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 127
    .line 128
    new-instance v13, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 129
    .line 130
    const-string/jumbo v15, "serial"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "SERIAL"

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x9

    .line 137
    .line 138
    invoke-direct {v13, v11, v9, v15}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->SERIAL:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 142
    .line 143
    new-instance v11, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 144
    .line 145
    const-string/jumbo v15, "action"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "ACTION"

    .line 149
    .line 150
    .line 151
    const/16 v7, 0xa

    .line 152
    .line 153
    invoke-direct {v11, v9, v7, v15}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v11, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->ACTION:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 157
    .line 158
    new-instance v9, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 159
    .line 160
    const-string/jumbo v15, "qb_installed"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "QB_INSTALLED"

    .line 164
    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    invoke-direct {v9, v7, v5, v15}, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sput-object v9, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->QB_INSTALLED:Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 172
    .line 173
    const/16 v7, 0xc

    .line 174
    .line 175
    new-array v7, v7, [Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 176
    .line 177
    aput-object v0, v7, v3

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    aput-object v1, v7, v0

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    aput-object v2, v7, v0

    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    aput-object v4, v7, v0

    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    aput-object v6, v7, v0

    .line 190
    .line 191
    const/4 v0, 0x5

    .line 192
    aput-object v8, v7, v0

    .line 193
    .line 194
    const/4 v0, 0x6

    .line 195
    aput-object v10, v7, v0

    .line 196
    .line 197
    const/4 v0, 0x7

    .line 198
    aput-object v12, v7, v0

    .line 199
    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    aput-object v14, v7, v0

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    aput-object v13, v7, v0

    .line 207
    .line 208
    const/16 v0, 0xa

    .line 209
    .line 210
    aput-object v11, v7, v0

    .line 211
    .line 212
    aput-object v9, v7, v5

    .line 213
    .line 214
    sput-object v7, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->b:[Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 215
    .line 216
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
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
    iput-object p3, p0, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->b:[Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/smtt/sdk/TbsPrivacyAccess$ConfigurablePrivacy;

    .line 8
    .line 9
    return-object v0
.end method
