.class public final LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

.field public final apngUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

.field public final bgPic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final doLike:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enablePush:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final friendNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final likeNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final motionPics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StMotionPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final putTop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final useTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final userNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$UseUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "useTime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "putTop"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "doLike"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "likeNum"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enablePush"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "openid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tinyid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bgPic"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "motionPics"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "apngUrl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "userNum"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "friendNum"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "users"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ad_info"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    const-string/jumbo v6, ""

    .line 84
    .line 85
    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v7, 0x7

    .line 95
    aput-object v3, v0, v7

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    aput-object v6, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->useTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->putTop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->doLike:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->likeNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->enablePush:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->bgPic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StMotionPicInfo;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->motionPics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->apngUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->userNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->friendNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    const-class v0, LNS_MINI_INTERFACE/INTERFACE$UseUserInfo;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 100
    .line 101
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$AdInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;->ad_info:LNS_MINI_INTERFACE/INTERFACE$AdInfo;

    .line 105
    .line 106
    return-void
.end method
