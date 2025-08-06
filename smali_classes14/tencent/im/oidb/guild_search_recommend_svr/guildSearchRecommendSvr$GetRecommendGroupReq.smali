.class public final Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final class_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final class_param:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final first_show:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_gps:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GPS;

.field public final pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final style_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pos"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_gps"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "class_param"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "class_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_new"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "session_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "style_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "first_show"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GPS;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GPS;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->msg_gps:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GPS;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->class_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->class_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->style_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$GetRecommendGroupReq;->first_show:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    return-void
.end method
