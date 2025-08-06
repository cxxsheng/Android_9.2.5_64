.class public final LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bgIcon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bossTrace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public closeFri:LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;

.field public final newestFriTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final playingFriText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rcmdTrace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final recommendReason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final serviceCategoryText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

.field public final userNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final via:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "userAppInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "userNum"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bgIcon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "via"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "users"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "newestFriTime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bossTrace"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "recommendReason"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "closeFri"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rcmdTrace"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "playingFriText"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "serviceCategoryText"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v0, v5

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const-string/jumbo v5, ""

    .line 63
    .line 64
    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v6, 0x5

    .line 80
    aput-object v3, v0, v6

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const-class v3, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->bgIcon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const-class v1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->newestFriTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->bossTrace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->recommendReason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    new-instance v1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;

    .line 62
    .line 63
    invoke-direct {v1}, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->closeFri:LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->rcmdTrace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->playingFriText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->serviceCategoryText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    return-void
.end method
