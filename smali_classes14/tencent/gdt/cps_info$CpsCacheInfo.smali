.class public final Ltencent/gdt/cps_info$CpsCacheInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/cps_info;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CpsCacheInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/cps_info$CpsCacheInfo$MediaInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/cps_info$CpsCacheInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final kol_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public media_info:Ltencent/gdt/cps_info$CpsCacheInfo$MediaInfo;

.field public final pcg_media_trace_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/cps_info$PcgMediaTraceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final product_share_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/cps_info$ProductShareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pcg_media_trace_infos"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "product_share_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "trace_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "kol_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "media_info"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Ltencent/gdt/cps_info$CpsCacheInfo;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ltencent/gdt/cps_info$CpsCacheInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltencent/gdt/cps_info$CpsCacheInfo;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ltencent/gdt/cps_info$CpsCacheInfo;->kol_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    new-instance v0, Ltencent/gdt/cps_info$CpsCacheInfo$MediaInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Ltencent/gdt/cps_info$CpsCacheInfo$MediaInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltencent/gdt/cps_info$CpsCacheInfo;->media_info:Ltencent/gdt/cps_info$CpsCacheInfo$MediaInfo;

    .line 27
    .line 28
    const-class v0, Ltencent/gdt/cps_info$PcgMediaTraceInfo;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ltencent/gdt/cps_info$CpsCacheInfo;->pcg_media_trace_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    const-class v0, Ltencent/gdt/cps_info$ProductShareInfo;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/gdt/cps_info$CpsCacheInfo;->product_share_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    return-void
.end method
