.class public final Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final banner_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$BannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final operate_activity_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final pk_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public random_match_info:Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$RandomMatchInfo;

.field public final random_match_info_by_type:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$RandomMatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public res:Ltrpc/qq_vgame/common/AvGameCommon$Result;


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
    const-string/jumbo v2, "res"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "banner_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "random_match_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "pk_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "operate_activity_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "random_match_info_by_type"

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
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/qq_vgame/common/AvGameCommon$Result;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/qq_vgame/common/AvGameCommon$Result;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;->res:Ltrpc/qq_vgame/common/AvGameCommon$Result;

    .line 10
    .line 11
    const-class v0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$BannerInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;->banner_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    new-instance v0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$RandomMatchInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$RandomMatchInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;->random_match_info:Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$RandomMatchInfo;

    .line 25
    .line 26
    const-class v0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$PKCardInfo;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;->pk_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;->operate_activity_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    const-class v0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$RandomMatchInfo;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltrpc/qq_vgame/stranger_match/AvGameLobbyInfo$CmdGetGameLobbyInfoRsp;->random_match_info_by_type:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    return-void
.end method
