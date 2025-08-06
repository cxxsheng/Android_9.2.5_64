.class public final LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final followCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public jumpURLs:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;

.field public messStatus:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

.field public pushFeed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushSet;

.field public share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

.field public user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

.field public final vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final vecGroup:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StQQGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final viewTotalCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ytdFansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feedCount"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fansCount"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "followCount"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "vecFeed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isFinish"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "share"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "vecGroup"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ytdFansCount"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "viewTotalCount"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "pushFeed"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "messStatus"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "jumpURLs"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const-class v3, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x50
        0x58
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 12
    .line 13
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->feedCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->followCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    const-class v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 52
    .line 53
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 57
    .line 58
    const-class v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StQQGroup;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->vecGroup:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->ytdFansCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->viewTotalCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushSet;

    .line 81
    .line 82
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->pushFeed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushSet;

    .line 86
    .line 87
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

    .line 88
    .line 89
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->messStatus:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StMessageStatus;

    .line 93
    .line 94
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;

    .line 95
    .line 96
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->jumpURLs:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StMainPageJumpH5URL;

    .line 100
    .line 101
    return-void
.end method
