.class public final Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final details:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$IDSkin;",
            ">;"
        }
    .end annotation
.end field

.field public final hero_skilled_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$HeroSkilledInfo;",
            ">;"
        }
    .end annotation
.end field

.field public role_base_info:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$RoleBaseInfo;

.field public role_info:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;

.field public final series:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SeriesDisplay;",
            ">;"
        }
    .end annotation
.end field

.field public final skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SkinOwn;",
            ">;"
        }
    .end annotation
.end field

.field public summary:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;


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
    const-string/jumbo v2, "summary"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "skins"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "series"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "details"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "role_base_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "hero_skilled_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "role_info"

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
    const/4 v4, 0x0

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
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->summary:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SkinOwn;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-class v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SeriesDisplay;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->series:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$IDSkin;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->details:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$RoleBaseInfo;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$RoleBaseInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->role_base_info:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$RoleBaseInfo;

    .line 41
    .line 42
    const-class v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$HeroSkilledInfo;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->hero_skilled_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;->role_info:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameAreaRole;

    .line 56
    .line 57
    return-void
.end method
