.class public final Ltencent/im/spring_hb/FestivalPack$PkgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/spring_hb/FestivalPack$PkgReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public get_eve_pack:Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;

.field public query_pack:Ltencent/im/spring_hb/FestivalPack$QueryPackReq;

.field public query_pack_list:Ltencent/im/spring_hb/FestivalPack$QueryPackListReq;

.field public set_pack_used:Ltencent/im/spring_hb/FestivalPack$SetPackUsedReq;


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
    const-string/jumbo v2, "cmdtype"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "from_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "get_eve_pack"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "query_pack"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "query_pack_list"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "set_pack_used"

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
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-class v3, Ltencent/im/spring_hb/FestivalPack$PkgReq;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ltencent/im/spring_hb/FestivalPack$PkgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x8
        0x18
        0x32
        0x52
        0x5a
        0x62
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
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$PkgReq;->cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$PkgReq;->from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$PkgReq;->get_eve_pack:Ltencent/im/spring_hb/FestivalPack$NewYearEvePackReq;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/spring_hb/FestivalPack$QueryPackReq;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/spring_hb/FestivalPack$QueryPackReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$PkgReq;->query_pack:Ltencent/im/spring_hb/FestivalPack$QueryPackReq;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/spring_hb/FestivalPack$QueryPackListReq;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/spring_hb/FestivalPack$QueryPackListReq;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$PkgReq;->query_pack_list:Ltencent/im/spring_hb/FestivalPack$QueryPackListReq;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/spring_hb/FestivalPack$SetPackUsedReq;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/spring_hb/FestivalPack$SetPackUsedReq;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$PkgReq;->set_pack_used:Ltencent/im/spring_hb/FestivalPack$SetPackUsedReq;

    .line 44
    .line 45
    return-void
.end method
