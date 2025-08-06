.class public Lcom/huawei/hms/common/api/CommonStatusCodes;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final API_NOT_CONNECTED:I = 0x11

.field public static final CANCELED:I = 0x10

.field public static final DEVELOPER_ERROR:I = 0xa

.field public static final ERROR:I = 0xd

.field public static final INTERNAL_ERROR:I = 0x8

.field public static final INTERRUPTED:I = 0xe

.field public static final INVALID_ACCOUNT:I = 0x5

.field public static final NETWORK_ERROR:I = 0x7

.field public static final RESOLUTION_REQUIRED:I = 0x6

.field public static final SERVICE_DISABLED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SERVICE_VERSION_UPDATE_REQUIRED:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SIGN_IN_REQUIRED:I = 0x4

.field public static final SUCCESS:I = 0x0

.field public static final SUCCESS_CACHE:I = -0x1

.field public static final TIMEOUT:I = 0xf


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x232c

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    packed-switch p0, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "unknown status code: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const-string/jumbo p0, "INTERNAL_ERROR"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const-string/jumbo p0, "NETWORK_ERROR"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    const-string/jumbo p0, "RESOLUTION_REQUIRED"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    const-string/jumbo p0, "INVALID_ACCOUNT"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    const-string/jumbo p0, "SIGN_IN_REQUIRED"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    const-string/jumbo p0, "SERVICE_DISABLED"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_6
    const-string/jumbo p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    const-string/jumbo p0, "API_NOT_CONNECTED"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_8
    const-string/jumbo p0, "CANCELED"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_9
    const-string/jumbo p0, "TIMEOUT"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    const-string/jumbo p0, "INTERRUPTED"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_b
    const-string/jumbo p0, "ERROR"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_0
    const-string/jumbo p0, "DEAD_CLIENT"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_1
    const-string/jumbo p0, "DEVELOPER_ERROR"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    const-string/jumbo p0, "SUCCESS"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    const-string/jumbo p0, "SUCCESS_CACHE"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
