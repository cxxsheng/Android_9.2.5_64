.class public final Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final add_friend_tips_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public game_role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

.field public qq_user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

.field public final show_scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final version_type:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "qq_user_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "show_scene"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "add_friend_tips_text"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "game_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "game_role_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "version_type"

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
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    aput-object v6, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->qq_user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->show_scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    new-instance v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 19
    .line 20
    invoke-direct {v1}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->add_friend_tips_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    new-instance v1, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 41
    .line 42
    invoke-direct {v1}, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->game_role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;->version_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    return-void
.end method
