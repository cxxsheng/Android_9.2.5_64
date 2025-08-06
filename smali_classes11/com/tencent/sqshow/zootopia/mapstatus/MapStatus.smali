.class public final enum Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "",
        "priority",
        "",
        "(Ljava/lang/String;II)V",
        "getPriority",
        "()I",
        "MAP_STATUS_INIT",
        "MAP_STATUS_LOADING",
        "MAP_STATUS_PAUSE",
        "MAP_STATUS_UPDATE",
        "MAP_STATUS_UNZIPPING",
        "MAP_STATUS_DOWNLOAD_FAILED",
        "MAP_STATUS_DEPRESS_FAILED",
        "MAP_STATUS_DOWNLOAD_COMPLETE",
        "MAP_STATUS_NEED_UPDATE_QQ",
        "MAP_STATUS_HIGHER_QQ_VERSION",
        "MAP_STATUS_MAINTAIN",
        "MAP_STATUS_WAITING_DOWNLOAD",
        "MAP_STATUS_DOWNLOAD_INTERRUPT",
        "MAP_STATUS_OFF_SHELF",
        "MAP_STATUS_CAN_APPOINTMENT",
        "MAP_STATUS_APPOINTED",
        "MAP_STATUS_ONLY_DOWNLOAD",
        "MAP_STATUS_PHONE_MODEL_INVALID",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_APPOINTED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_DEPRESS_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_DOWNLOAD_COMPLETE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_DOWNLOAD_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_DOWNLOAD_INTERRUPT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_HIGHER_QQ_VERSION:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_INIT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_LOADING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_MAINTAIN:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_NEED_UPDATE_QQ:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_OFF_SHELF:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_PAUSE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_UNZIPPING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

.field public static final enum MAP_STATUS_WAITING_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;


# instance fields
.field private final priority:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_INIT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_LOADING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PAUSE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UNZIPPING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DEPRESS_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_COMPLETE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_NEED_UPDATE_QQ:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_HIGHER_QQ_VERSION:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_MAINTAIN:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_WAITING_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_INTERRUPT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xd

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_OFF_SHELF:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 78
    .line 79
    aput-object v2, v0, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_APPOINTED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 90
    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 102
    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "MAP_STATUS_INIT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_INIT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 14
    .line 15
    const-string/jumbo v1, "MAP_STATUS_LOADING"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_LOADING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 25
    .line 26
    const-string/jumbo v1, "MAP_STATUS_PAUSE"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PAUSE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 36
    .line 37
    const-string/jumbo v1, "MAP_STATUS_UPDATE"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-direct {v0, v1, v5, v5}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 47
    .line 48
    const-string/jumbo v1, "MAP_STATUS_UNZIPPING"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v0, v1, v5, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UNZIPPING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 58
    .line 59
    const-string/jumbo v1, "MAP_STATUS_DOWNLOAD_FAILED"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v3, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 68
    .line 69
    const-string/jumbo v1, "MAP_STATUS_DEPRESS_FAILED"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    invoke-direct {v0, v1, v6, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DEPRESS_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 79
    .line 80
    const-string/jumbo v1, "MAP_STATUS_DOWNLOAD_COMPLETE"

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x7

    .line 84
    invoke-direct {v0, v1, v6, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_COMPLETE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 90
    .line 91
    const-string/jumbo v1, "MAP_STATUS_NEED_UPDATE_QQ"

    .line 92
    .line 93
    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v6, v4}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_NEED_UPDATE_QQ:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 102
    .line 103
    const-string/jumbo v1, "MAP_STATUS_HIGHER_QQ_VERSION"

    .line 104
    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v6, v4}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_HIGHER_QQ_VERSION:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 114
    .line 115
    const-string/jumbo v1, "MAP_STATUS_MAINTAIN"

    .line 116
    .line 117
    .line 118
    const/16 v4, 0xa

    .line 119
    .line 120
    invoke-direct {v0, v1, v4, v5}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_MAINTAIN:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 126
    .line 127
    const-string/jumbo v1, "MAP_STATUS_WAITING_DOWNLOAD"

    .line 128
    .line 129
    .line 130
    const/16 v4, 0xb

    .line 131
    .line 132
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_WAITING_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 138
    .line 139
    const-string/jumbo v1, "MAP_STATUS_DOWNLOAD_INTERRUPT"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_INTERRUPT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 150
    .line 151
    const-string/jumbo v1, "MAP_STATUS_OFF_SHELF"

    .line 152
    .line 153
    .line 154
    const/16 v3, 0xd

    .line 155
    .line 156
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_OFF_SHELF:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 162
    .line 163
    const-string/jumbo v1, "MAP_STATUS_CAN_APPOINTMENT"

    .line 164
    .line 165
    .line 166
    const/16 v3, 0xe

    .line 167
    .line 168
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 174
    .line 175
    const-string/jumbo v1, "MAP_STATUS_APPOINTED"

    .line 176
    .line 177
    .line 178
    const/16 v3, 0xf

    .line 179
    .line 180
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_APPOINTED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 184
    .line 185
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 186
    .line 187
    const-string/jumbo v1, "MAP_STATUS_ONLY_DOWNLOAD"

    .line 188
    .line 189
    .line 190
    const/16 v3, 0x10

    .line 191
    .line 192
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 198
    .line 199
    const-string/jumbo v1, "MAP_STATUS_PHONE_MODEL_INVALID"

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x11

    .line 203
    .line 204
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;-><init>(Ljava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->$values()[Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->$VALUES:[Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 214
    .line 215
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
    iput p3, p0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->priority:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->$VALUES:[Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->priority:I

    .line 2
    .line 3
    return v0
.end method
