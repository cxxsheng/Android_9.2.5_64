.class public final Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public pack:Ltencent/im/new_year_2021/Pack2021$Pack;

.field public final pack_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/new_year_2021/Pack2021$Pack;",
            ">;"
        }
    .end annotation
.end field

.field public final promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final share_forbidden:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "interval"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "share_forbidden"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "promotion_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "pack"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "pack_list"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x40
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
    iput-object v1, p0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltencent/im/new_year_2021/Pack2021$Pack;

    .line 12
    .line 13
    invoke-direct {v1}, Ltencent/im/new_year_2021/Pack2021$Pack;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->pack:Ltencent/im/new_year_2021/Pack2021$Pack;

    .line 17
    .line 18
    const-class v1, Ltencent/im/new_year_2021/Pack2021$Pack;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->pack_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/new_year_2021/FestivalPack$NewYearEvePackResp;->share_forbidden:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    return-void
.end method
