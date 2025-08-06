.class public final Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final frds_beated_percent:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final honor:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final honor_badge_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final owned:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final stats:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryStatsPBV2;",
            ">;"
        }
    .end annotation
.end field

.field public final total:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "owned"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "total"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "price"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "frds_beated_percent"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "stats"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "honor"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "honor_badge_url"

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
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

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
    const/4 v5, 0x0

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x3a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->owned:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->frds_beated_percent:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryStatsPBV2;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->stats:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->honor:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$SummaryPBV2;->honor_badge_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    return-void
.end method
