.class public final Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthInfo;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final payMode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicInfo;

.field public final verifiedInfo:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "payMode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "picInfo"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "monthInfo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "verifiedInfo"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->payMode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->picInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PicInfo;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthInfo;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->monthInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$MonthInfo;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$VerifyItemRsp;->verifiedInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    return-void
.end method
