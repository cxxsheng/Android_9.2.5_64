.class public final Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public edging_color:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final label_value:Lcom/tencent/mobileqq/pb/PBStringField;

.field public text_color:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;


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
    const-string/jumbo v2, "bytes_name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "text_color"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "edging_color"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "label_attr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "label_type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "label_value"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "icon"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v5, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const-class v3, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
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
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->text_color:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->edging_color:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Color;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->label_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    return-void
.end method
