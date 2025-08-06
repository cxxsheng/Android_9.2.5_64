.class public final Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public game_detail:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;

.field public md_user_profile:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;

.field public skin_wall:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "skin_wall"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "md_user_profile"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "game_detail"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const-class v3, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;->game_detail:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GameDetail;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;->skin_wall:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetSkinsRspPBV2;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$GetGameDetailAndSkinWallRsp;->md_user_profile:Lcom/tencent/trpcprotocol/gamecenter/sgameSkinWall/sgame_skin_wall$MDUserProfile;

    .line 24
    .line 25
    return-void
.end method
