.class public final Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$SetMiniUserInfoReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$SetMiniUserInfoReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final AchievementsID:I = 0x9

.field public static final AvatarID:I = 0x2

.field public static final BaseInfoID:I = 0x1

.field public static final ExpandInfoID:I = 0x3

.field public static final IdolsID:I = 0xa

.field public static final LongNickID:I = 0x5

.field public static final MatchSrcID:I = 0x6

.field public static final PersonalLabelsID:I = 0x4

.field public static final PicturesWallID:I = 0xc

.field public static final QuestionAndAnswerListID:I = 0x8

.field public static final Reserve:I = 0x0

.field public static final SelectedPicID:I = 0x7

.field public static final WangzheRecordID:I = 0xb

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public infos:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;

.field public final mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "mini_info_ids"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "infos"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v4, v0, v3

    .line 29
    .line 30
    const-class v3, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$SetMiniUserInfoReq;

    .line 31
    .line 32
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$SetMiniUserInfoReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x8
        0x12
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$SetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$SetMiniUserInfoReq;->infos:Lcom/tencent/trpcprotocol/qqexpand/userInfo/userInfo/UserInfo$MiniInfo;

    .line 18
    .line 19
    return-void
.end method
