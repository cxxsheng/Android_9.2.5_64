.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkAdNetwork"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_network_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final campaign_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nonce:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final signature:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source_app_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final timestamp_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "campaign_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "timestamp_ms"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ad_network_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "nonce"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "source_app_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "version"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "signature"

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
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    aput-object v5, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->campaign_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->timestamp_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->ad_network_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->nonce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->source_app_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$SkAdNetwork;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    return-void
.end method
