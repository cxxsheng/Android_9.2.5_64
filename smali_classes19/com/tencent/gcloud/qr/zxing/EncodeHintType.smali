.class public final enum Lcom/tencent/gcloud/qr/zxing/EncodeHintType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gcloud/qr/zxing/EncodeHintType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AZTEC_LAYERS:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum CHARACTER_SET:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum DATA_MATRIX_SHAPE:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum ERROR_CORRECTION:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum GS1_FORMAT:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum MARGIN:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum MAX_SIZE:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum MIN_SIZE:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum PDF417_COMPACT:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum PDF417_COMPACTION:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum PDF417_DIMENSIONS:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

.field public static final enum QR_VERSION:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x59d6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 23
    .line 24
    const-string/jumbo v2, "ERROR_CORRECTION"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 34
    .line 35
    const-string/jumbo v4, "CHARACTER_SET"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->CHARACTER_SET:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 45
    .line 46
    const-string/jumbo v6, "DATA_MATRIX_SHAPE"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->DATA_MATRIX_SHAPE:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 55
    .line 56
    const-string/jumbo v7, "MIN_SIZE"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->MIN_SIZE:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 66
    .line 67
    const-string/jumbo v9, "MAX_SIZE"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v7, v9, v10}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->MAX_SIZE:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 77
    .line 78
    const-string/jumbo v11, "MARGIN"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->MARGIN:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 88
    .line 89
    const-string/jumbo v13, "PDF417_COMPACT"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->PDF417_COMPACT:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 99
    .line 100
    const-string/jumbo v15, "PDF417_COMPACTION"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->PDF417_COMPACTION:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 110
    .line 111
    const-string/jumbo v14, "PDF417_DIMENSIONS"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v15, v14, v12}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v15, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->PDF417_DIMENSIONS:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 120
    .line 121
    new-instance v14, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 122
    .line 123
    const-string/jumbo v12, "AZTEC_LAYERS"

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-direct {v14, v12, v10}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->AZTEC_LAYERS:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 132
    .line 133
    new-instance v12, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 134
    .line 135
    const-string/jumbo v10, "QR_VERSION"

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-direct {v12, v10, v8}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v12, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->QR_VERSION:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 144
    .line 145
    new-instance v10, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 146
    .line 147
    const-string/jumbo v8, "GS1_FORMAT"

    .line 148
    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    invoke-direct {v10, v8, v1}, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    sput-object v10, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->GS1_FORMAT:Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 156
    .line 157
    const/16 v8, 0xc

    .line 158
    .line 159
    new-array v8, v8, [Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 160
    .line 161
    aput-object v0, v8, v3

    .line 162
    .line 163
    aput-object v2, v8, v5

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    aput-object v4, v8, v0

    .line 167
    .line 168
    const/4 v0, 0x3

    .line 169
    aput-object v6, v8, v0

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    aput-object v7, v8, v0

    .line 173
    .line 174
    const/4 v0, 0x5

    .line 175
    aput-object v9, v8, v0

    .line 176
    .line 177
    const/4 v0, 0x6

    .line 178
    aput-object v11, v8, v0

    .line 179
    .line 180
    const/4 v0, 0x7

    .line 181
    aput-object v13, v8, v0

    .line 182
    .line 183
    const/16 v0, 0x8

    .line 184
    .line 185
    aput-object v15, v8, v0

    .line 186
    .line 187
    const/16 v0, 0x9

    .line 188
    .line 189
    aput-object v14, v8, v0

    .line 190
    .line 191
    const/16 v0, 0xa

    .line 192
    .line 193
    aput-object v12, v8, v0

    .line 194
    .line 195
    aput-object v10, v8, v1

    .line 196
    .line 197
    sput-object v8, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->$VALUES:[Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 198
    .line 199
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gcloud/qr/zxing/EncodeHintType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gcloud/qr/zxing/EncodeHintType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->$VALUES:[Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gcloud/qr/zxing/EncodeHintType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gcloud/qr/zxing/EncodeHintType;

    .line 8
    .line 9
    return-object v0
.end method
