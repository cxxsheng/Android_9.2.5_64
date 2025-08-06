.class public final LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appPlayingInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ext:LNS_COMM/COMM$StCommonExt;

.field public final finish:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final moreJumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final showOtherFriPlay:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "total"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "finish"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "appPlayingInfos"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "moreJumpLink"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ext"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "showOtherFriPlay"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v5, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    aput-object v6, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    aput-object v5, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const-class v3, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->finish:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    const-class v1, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->appPlayingInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->moreJumpLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v1, LNS_COMM/COMM$StCommonExt;

    .line 35
    .line 36
    invoke-direct {v1}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->ext:LNS_COMM/COMM$StCommonExt;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_MINI_APP_MISC/MISC$StGetFriendPlayListV2Rsp;->showOtherFriPlay:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    return-void
.end method
