.class public final Lcom/tencent/state/service/VasStatusSquareService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008K\u0010LJ>\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002JH\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ@\u0010!\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u000bJ\"\u0010#\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00122\u0012\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u00060\u000bJb\u0010-\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010&2\u0006\u0010)\u001a\u00020\u00122\u0018\u0010+\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120*0\u00062\u0006\u0010,\u001a\u00020\u00152\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bJ\u0014\u0010.\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000bJ*\u00104\u001a\u00020\u000e2\u0006\u00100\u001a\u00020/2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002010\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002030\u000bJ\u0016\u00106\u001a\u00020\u000e2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001050\u000bJ\u001c\u00108\u001a\u00020\u000e2\u0006\u00100\u001a\u0002072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bJ\u001a\u00109\u001a\u00020\u000e2\u0012\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0\u00060\u000bR\u0014\u0010:\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0014\u0010=\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0014\u0010>\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010;R\u0014\u0010?\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u0010;R\u0014\u0010@\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u0010;R\u0014\u0010A\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u0010;R\u0014\u0010B\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010;R\u0014\u0010C\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u0010;R\u0014\u0010D\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0014\u0010G\u001a\u00020\u00158\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/state/service/VasStatusSquareService;",
        "",
        "",
        "rspData",
        "Lcv4/o;",
        "req",
        "",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "unreadList",
        "",
        "isCache",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/service/SquarePageInfo;",
        "callback",
        "",
        "formatUserListData",
        "Lmt4/f;",
        "getHardwareInfo",
        "",
        "sourceFrom",
        "recentUserList",
        "",
        "pageNum",
        "mapId",
        "getUserList",
        "uin",
        "Lcom/tencent/state/square/detail/MainScene;",
        "source",
        "Lcom/tencent/state/square/api/SquareMessageRecord;",
        "message",
        "Landroid/util/Size;",
        "mapSize",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "getUserInfo",
        "Lcom/tencent/state/square/data/AvatarAction;",
        "getUserActionInfo",
        "motionType",
        "actionId",
        "Lcom/tencent/state/square/data/RecordSource;",
        "mp4",
        "cover",
        "dressKey",
        "Lkotlin/Pair;",
        "dressKeyList",
        "appId",
        "setUserAction",
        "queryDressKey",
        "Lcom/tencent/state/square/data/Resource;",
        "resource",
        "",
        "uins",
        "Lcom/tencent/state/square/data/SquareJudgeRecordData;",
        "isMotionNeedRecord",
        "Lcom/tencent/state/square/data/Stickers;",
        "getStickers",
        "Lcom/tencent/state/square/data/FilamentCoverResourceItem;",
        "setFilamentCover",
        "getMyCurrentResources",
        "TAG",
        "Ljava/lang/String;",
        "CMD_SERVICE",
        "METHOD_GET_USER_LIST",
        "METHOD_GET_USER_INFO",
        "METHOD_SET_USER_MOTION",
        "METHOD_GET_DRESS_KEY",
        "METHOD_GET_NOVICE_GUIDE",
        "METHOD_JUDGE_MOTION_RECORD",
        "METHOD_GET_STICKERS",
        "UN_KNOW_ERROR",
        "I",
        "PARSE_ERROR",
        "NETWORK_DELEGATE_ERROR",
        "Lcom/tencent/state/service/IVasStatusSquareService;",
        "rapierSrv",
        "Lcom/tencent/state/service/IVasStatusSquareService;",
        "<init>",
        "()V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final CMD_SERVICE:Ljava/lang/String; = "trpc.qmeta.status_square_svr.StatusSquareSvr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_GET_DRESS_KEY:Ljava/lang/String; = "GetDressKey"

.field private static final METHOD_GET_NOVICE_GUIDE:Ljava/lang/String; = "GetNoviceGuidance"

.field private static final METHOD_GET_STICKERS:Ljava/lang/String; = "GetSticker"

.field private static final METHOD_GET_USER_INFO:Ljava/lang/String; = "BatchGetUserInfo"

.field public static final METHOD_GET_USER_LIST:Ljava/lang/String; = "GetUserList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_JUDGE_MOTION_RECORD:Ljava/lang/String; = "JudgeMotionRecord"

.field private static final METHOD_SET_USER_MOTION:Ljava/lang/String; = "SetMotion"

.field public static final NETWORK_DELEGATE_ERROR:I = -0x3

.field public static final PARSE_ERROR:I = -0x2

.field private static final TAG:Ljava/lang/String; = "ZPlanVasSocialService"

.field public static final UN_KNOW_ERROR:I = -0x1

.field private static final rapierSrv:Lcom/tencent/state/service/IVasStatusSquareService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasStatusSquareService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasStatusSquareService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/service/IVasStatusSquareService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasStatusSquareService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/service/VasStatusSquareService;->rapierSrv:Lcom/tencent/state/service/IVasStatusSquareService;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$formatUserListData(Lcom/tencent/state/service/VasStatusSquareService;[BLcv4/o;Ljava/util/List;ZLcom/tencent/state/service/ResultCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/state/service/VasStatusSquareService;->formatUserListData([BLcv4/o;Ljava/util/List;ZLcom/tencent/state/service/ResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final formatUserListData([BLcv4/o;Ljava/util/List;ZLcom/tencent/state/service/ResultCallback;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcv4/o;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;Z",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/service/SquarePageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v10, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    const-string/jumbo v12, "ZPlanVasSocialService"

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcv4/p;->c([B)Lcv4/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "getUserList reqPageNum:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v4, v0, Lcv4/o;->b:I

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", reqMapId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v4, v0, Lcv4/o;->d:I

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", rspMapId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v4, v1, Lcv4/p;->e:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", flowerBubbleText="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lcv4/p;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ", needShieldTeenager:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v4, v1, Lcv4/p;->o:Z

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2, v12, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v2, v1, Lcv4/p;->o:Z

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3, v2}, Lcom/tencent/state/square/ICommonUtils;->setNeedShieldTeenager(Z)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "rsp"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v2, p3

    .line 105
    .line 106
    invoke-static {v1, v2, v10}, Lcom/tencent/state/service/UserFormatKt;->formatSquareItemList(Lcv4/p;Ljava/util/List;Z)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    new-instance v14, Lcom/tencent/state/service/SquarePageInfo;

    .line 111
    .line 112
    iget v2, v0, Lcv4/o;->b:I

    .line 113
    .line 114
    iget v3, v1, Lcv4/p;->b:I

    .line 115
    .line 116
    new-instance v4, Landroid/util/Size;

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget v6, v1, Lcv4/p;->d:I

    .line 125
    .line 126
    invoke-static {v5, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v6, v1, Lcv4/p;->c:I

    .line 135
    .line 136
    invoke-static {v0, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-direct {v4, v5, v0}, Landroid/util/Size;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iget v5, v1, Lcv4/p;->e:I

    .line 144
    .line 145
    iget-object v6, v1, Lcv4/p;->l:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/state/service/UserFormatKt;->formatAdaptiveBkg(Lcv4/p;)Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget v8, v1, Lcv4/p;->p:I

    .line 152
    .line 153
    move-object v0, v14

    .line 154
    move-object v1, v13

    .line 155
    move/from16 v9, p4

    .line 156
    .line 157
    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/service/SquarePageInfo;-><init>(Ljava/util/List;IILandroid/util/Size;ILjava/lang/String;Lcom/tencent/state/service/SquarePageBackgroundInfo;IZ)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v11, v14}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    if-nez v10, :cond_4

    .line 164
    .line 165
    check-cast v13, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v2, 0x0

    .line 176
    if-eqz v1, :cond_1

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v3, v1

    .line 183
    check-cast v3, Lcom/tencent/state/map/MapItem;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v4, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v4}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_0

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    move-object v1, v2

    .line 211
    :goto_0
    instance-of v0, v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 212
    .line 213
    if-nez v0, :cond_2

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move-object v2, v1

    .line 217
    :goto_1
    check-cast v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 218
    .line 219
    if-eqz v2, :cond_4

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDressKey()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_3

    .line 230
    .line 231
    sget-object v3, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDressKey()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string/jumbo v5, "getUserList"

    .line 238
    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    const/4 v8, 0x4

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/record/SquareRecordManager;->updateDressKey$default(Lcom/tencent/state/square/record/SquareRecordManager;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string/jumbo v4, "getUserList"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->onStatusChange(Ljava/lang/String;ZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string/jumbo v2, "getUserList parse throw:"

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v12, v2, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    if-nez v10, :cond_4

    .line 287
    .line 288
    const/4 v0, -0x2

    .line 289
    const-string/jumbo v1, "getUserList parse error"

    .line 290
    .line 291
    .line 292
    invoke-interface {v11, v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_4
    :goto_2
    return-void
.end method

.method private final getHardwareInfo()Lmt4/f;
    .locals 3

    .line 1
    new-instance v0, Lmt4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lmt4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getGpuInfo()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lmt4/f;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getDeviceName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lmt4/f;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getSystemVersion()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lmt4/f;->c:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0
.end method

.method public static synthetic getUserInfo$default(Lcom/tencent/state/service/VasStatusSquareService;Ljava/lang/String;Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/api/SquareMessageRecord;Landroid/util/Size;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    const/4 p7, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v3, p7

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v3, p3

    .line 16
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move-object v4, p7

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v4, p4

    .line 23
    :goto_1
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v5, p5

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/service/VasStatusSquareService;->getUserInfo(Ljava/lang/String;Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/api/SquareMessageRecord;Landroid/util/Size;Lcom/tencent/state/service/ResultCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic setUserAction$default(Lcom/tencent/state/service/VasStatusSquareService;IILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Ljava/lang/String;Ljava/util/List;ILcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p4

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p5

    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/state/service/VasStatusSquareService;->setUserAction(IILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Ljava/lang/String;Ljava/util/List;ILcom/tencent/state/service/ResultCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getMyCurrentResources(Lcom/tencent/state/service/ResultCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/Resource;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getMyCurrentResources_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "ZPlanVasSocialService"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcv4/k;

    .line 44
    .line 45
    invoke-direct {v1}, Lcv4/k;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/state/service/VasStatusSquareService;->rapierSrv:Lcom/tencent/state/service/IVasStatusSquareService;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lcom/tencent/state/service/IVasStatusSquareService;->getResourceInfo(Lcv4/k;)Lcom/tencent/rapier/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/state/service/VasStatusSquareService$getMyCurrentResources$1;

    .line 55
    .line 56
    invoke-direct {v2, v0, p1}, Lcom/tencent/state/service/VasStatusSquareService$getMyCurrentResources$1;-><init>(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final getStickers(Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/Stickers;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcv4/m;

    .line 8
    .line 9
    invoke-direct {v0}, Lcv4/m;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v3, "trpc.qmeta.status_square_svr.StatusSquareSvr"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "GetSticker"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lcom/tencent/state/service/VasStatusSquareService$getStickers$1;

    .line 41
    .line 42
    invoke-direct {v7, p1}, Lcom/tencent/state/service/VasStatusSquareService$getStickers$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, -0x3

    .line 50
    const-string/jumbo v1, "getSticker network delegate is null"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final getUserActionInfo(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/data/AvatarAction;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p1, Lcv4/e;

    .line 24
    .line 25
    invoke-direct {p1}, Lcv4/e;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [J

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-wide v0, v2, v3

    .line 33
    .line 34
    iput-object v2, p1, Lcv4/e;->a:[J

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "trpc.qmeta.status_square_svr.StatusSquareSvr"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "BatchGetUserInfo"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Lcom/tencent/state/service/VasStatusSquareService$getUserActionInfo$1;

    .line 65
    .line 66
    invoke-direct {v6, p2}, Lcom/tencent/state/service/VasStatusSquareService$getUserActionInfo$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, -0x3

    .line 74
    const-string/jumbo v0, "getUserActionInfo network delegate is null"

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_1
    const/4 p1, -0x1

    .line 82
    const-string/jumbo v0, "longUin covert err"

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p1, v0}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final getUserInfo(Ljava/lang/String;Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/api/SquareMessageRecord;Landroid/util/Size;Lcom/tencent/state/service/ResultCallback;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/SquareMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/detail/MainScene;",
            "Lcom/tencent/state/square/api/SquareMessageRecord;",
            "Landroid/util/Size;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_0
    new-instance p1, Lcv4/e;

    .line 33
    .line 34
    invoke-direct {p1}, Lcv4/e;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v2, v2, [J

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-wide v0, v2, v3

    .line 42
    .line 43
    iput-object v2, p1, Lcv4/e;->a:[J

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/state/square/detail/DetailFragmentLauncherKt;->covertToSource(Lcom/tencent/state/square/detail/MainScene;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p1, Lcv4/e;->b:I

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v1, "trpc.qmeta.status_square_svr.StatusSquareSvr"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "BatchGetUserInfo"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lcom/tencent/state/service/VasStatusSquareService$getUserInfo$1;

    .line 80
    .line 81
    invoke-direct {v5, p5, p3, p4}, Lcom/tencent/state/service/VasStatusSquareService$getUserInfo$1;-><init>(Lcom/tencent/state/service/ResultCallback;Lcom/tencent/state/square/api/SquareMessageRecord;Landroid/util/Size;)V

    .line 82
    .line 83
    .line 84
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 p1, -0x3

    .line 89
    const-string/jumbo p2, "getUserInfo network delegate is null"

    .line 90
    .line 91
    .line 92
    invoke-interface {p5, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method public final getUserList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/service/SquarePageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceFrom"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "unreadList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recentUserList"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "getUserList, from:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", pagNum:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", mapId:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ZPlanVasSocialService"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcv4/o;

    .line 72
    .line 73
    invoke-direct {v0}, Lcv4/o;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/state/square/SquareFragment;->Companion:Lcom/tencent/state/square/SquareFragment$Companion;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareFragment$Companion;->getChatLandAppId()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcv4/o;->g:I

    .line 83
    .line 84
    move-object v1, p2

    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcv4/o;->a:[J

    .line 143
    .line 144
    iput p4, v0, Lcv4/o;->b:I

    .line 145
    .line 146
    iput p5, v0, Lcv4/o;->d:I

    .line 147
    .line 148
    sget-object p5, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 149
    .line 150
    invoke-direct {p5}, Lcom/tencent/state/service/VasStatusSquareService;->getHardwareInfo()Lmt4/f;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    iput-object p5, v0, Lcv4/o;->c:Lmt4/f;

    .line 155
    .line 156
    check-cast p3, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance p5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {p3, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move-wide v1, v5

    .line 195
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {p5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    iput-object p3, v0, Lcv4/o;->e:[J

    .line 208
    .line 209
    iput-object p1, v0, Lcv4/o;->f:Ljava/lang/String;

    .line 210
    .line 211
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableIndexUseCache()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    sget-object p1, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    .line 220
    .line 221
    sget-object p3, Lcom/tencent/state/utils/CachePath;->IndexUserList:Lcom/tencent/state/utils/CachePath;

    .line 222
    .line 223
    new-instance p5, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;

    .line 224
    .line 225
    invoke-direct {p5, v0, p2, p6}, Lcom/tencent/state/service/VasStatusSquareService$getUserList$1;-><init>(Lcv4/o;Ljava/util/List;Lcom/tencent/state/service/ResultCallback;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p3, p5}, Lcom/tencent/state/utils/CacheFileUtils;->getCache(Lcom/tencent/state/utils/CachePath;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    sget-object p1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    const-string/jumbo v2, "trpc.qmeta.status_square_svr.StatusSquareSvr"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "GetUserList"

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string/jumbo p1, "MessageNano.toByteArray(req)"

    .line 250
    .line 251
    .line 252
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v6, Lcom/tencent/state/service/VasStatusSquareService$getUserList$2;

    .line 260
    .line 261
    invoke-direct {v6, v0, p2, p6, p4}, Lcom/tencent/state/service/VasStatusSquareService$getUserList$2;-><init>(Lcv4/o;Ljava/util/List;Lcom/tencent/state/service/ResultCallback;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    const/4 p1, -0x3

    .line 269
    const-string/jumbo p2, "getUserList network delegate is null"

    .line 270
    .line 271
    .line 272
    invoke-interface {p6, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    return-void
.end method

.method public final isMotionNeedRecord(Lcom/tencent/state/square/data/Resource;Ljava/util/List;Lcom/tencent/state/service/ResultCallback;)V
    .locals 16
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareJudgeRecordData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "resource"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "uins"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcv4/s;

    .line 26
    .line 27
    invoke-direct {v3}, Lcv4/s;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/Resource;->getActionType()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iput v4, v3, Lcv4/s;->a:I

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v3, Lcv4/s;->b:I

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, Lcv4/s;->c:[J

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "isMotionNeedRecord request start: uins="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-object v7, v1

    .line 67
    check-cast v7, Ljava/lang/Iterable;

    .line 68
    .line 69
    const-string/jumbo v8, ","

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v14, 0x3e

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, " res="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v5, "ZPlanVasSocialService"

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v5, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_0

    .line 113
    .line 114
    const-string/jumbo v5, "trpc.qmeta.status_square_svr.StatusSquareSvr"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "JudgeMotionRecord"

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string/jumbo v1, "MessageNano.toByteArray(req)"

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-instance v9, Lcom/tencent/state/service/VasStatusSquareService$isMotionNeedRecord$1;

    .line 135
    .line 136
    invoke-direct {v9, v0, v2}, Lcom/tencent/state/service/VasStatusSquareService$isMotionNeedRecord$1;-><init>(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/service/ResultCallback;)V

    .line 137
    .line 138
    .line 139
    invoke-interface/range {v4 .. v9}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const/4 v0, -0x3

    .line 144
    const-string/jumbo v1, "isMotionNeedRecord network delegate is null"

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method public final queryDressKey(Lcom/tencent/state/service/ResultCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcv4/i;

    .line 8
    .line 9
    invoke-direct {v0}, Lcv4/i;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo v3, "trpc.qmeta.status_square_svr.StatusSquareSvr"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "GetDressKey"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v0, "MessageNano.toByteArray(req)"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Lcom/tencent/state/service/VasStatusSquareService$queryDressKey$1;

    .line 41
    .line 42
    invoke-direct {v7, p1}, Lcom/tencent/state/service/VasStatusSquareService$queryDressKey$1;-><init>(Lcom/tencent/state/service/ResultCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, -0x3

    .line 50
    const-string/jumbo v1, "queryDressKey network delegate is null"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final setFilamentCover(Lcom/tencent/state/square/data/FilamentCoverResourceItem;Lcom/tencent/state/service/ResultCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/FilamentCoverResourceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/FilamentCoverResourceItem;",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setFilamentCoverResource_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ": "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "ZPlanVasSocialService"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcv4/x;

    .line 67
    .line 68
    invoke-direct {v1}, Lcv4/x;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    new-array v2, v2, [Lcv4/g;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentCoverResourceKt;->toPB(Lcom/tencent/state/square/data/FilamentCoverResourceItem;)Lcv4/g;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v2, v3

    .line 80
    .line 81
    iput-object v2, v1, Lcv4/x;->a:[Lcv4/g;

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/state/service/VasStatusSquareService;->rapierSrv:Lcom/tencent/state/service/IVasStatusSquareService;

    .line 84
    .line 85
    invoke-interface {v2, v1}, Lcom/tencent/state/service/IVasStatusSquareService;->setCoverResource(Lcv4/x;)Lcom/tencent/rapier/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/state/service/VasStatusSquareService$setFilamentCover$1;

    .line 90
    .line 91
    invoke-direct {v2, v0, p2, p1}, Lcom/tencent/state/service/VasStatusSquareService$setFilamentCover$1;-><init>(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;Lcom/tencent/state/square/data/FilamentCoverResourceItem;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setUserAction(IILcom/tencent/state/square/data/RecordSource;Lcom/tencent/state/square/data/RecordSource;Ljava/lang/String;Ljava/util/List;ILcom/tencent/state/service/ResultCallback;)V
    .locals 7
    .param p3    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/state/square/data/RecordSource;",
            "Lcom/tencent/state/square/data/RecordSource;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mp4"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dressKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "dressKeyList"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcv4/z;

    .line 26
    .line 27
    invoke-direct {v0}, Lcv4/z;-><init>()V

    .line 28
    .line 29
    .line 30
    iput p1, v0, Lcv4/z;->a:I

    .line 31
    .line 32
    iput p2, v0, Lcv4/z;->b:I

    .line 33
    .line 34
    new-instance v1, Lmt4/m;

    .line 35
    .line 36
    invoke-direct {v1}, Lmt4/m;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/state/square/data/RecordSource;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lmt4/m;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/state/square/data/RecordSource;->getMd5()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, v1, Lmt4/m;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    iput-object v1, v0, Lcv4/z;->c:Lmt4/m;

    .line 54
    .line 55
    iput-object p5, v0, Lcv4/z;->d:Ljava/lang/String;

    .line 56
    .line 57
    sget-object p3, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 58
    .line 59
    invoke-direct {p3}, Lcom/tencent/state/service/VasStatusSquareService;->getHardwareInfo()Lmt4/f;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, v0, Lcv4/z;->e:Lmt4/f;

    .line 64
    .line 65
    check-cast p6, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance p3, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-static {p6, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lkotlin/Pair;

    .line 93
    .line 94
    new-instance v2, Lcv4/af;

    .line 95
    .line 96
    invoke-direct {v2}, Lcv4/af;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_0

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    :goto_1
    iput-wide v3, v2, Lcv4/af;->a:J

    .line 119
    .line 120
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v2, Lcv4/af;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 p6, 0x0

    .line 133
    new-array p6, p6, [Lcv4/af;

    .line 134
    .line 135
    invoke-interface {p3, p6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-eqz p3, :cond_4

    .line 140
    .line 141
    check-cast p3, [Lcv4/af;

    .line 142
    .line 143
    iput-object p3, v0, Lcv4/z;->j:[Lcv4/af;

    .line 144
    .line 145
    iput p7, v0, Lcv4/z;->m:I

    .line 146
    .line 147
    if-eqz p4, :cond_2

    .line 148
    .line 149
    new-instance p3, Lmt4/m;

    .line 150
    .line 151
    invoke-direct {p3}, Lmt4/m;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4}, Lcom/tencent/state/square/data/RecordSource;->getPath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p6

    .line 158
    iput-object p6, p3, Lmt4/m;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p4}, Lcom/tencent/state/square/data/RecordSource;->getMd5()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    iput-object p4, p3, Lmt4/m;->b:Ljava/lang/String;

    .line 165
    .line 166
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    iput-object p3, v0, Lcv4/z;->l:Lmt4/m;

    .line 169
    .line 170
    :cond_2
    const/4 p3, 0x6

    .line 171
    iput p3, v0, Lcv4/z;->k:I

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    new-instance p4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p6, "setUserAction req: motionType:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p6, ", actionId:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p6, ", dressKey:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p6, ", appId:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    const-string/jumbo p6, "ZPlanVasSocialService"

    .line 223
    .line 224
    .line 225
    invoke-interface {p3, p6, p4}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object p3, Lcom/tencent/state/config/NetworkConfig;->INSTANCE:Lcom/tencent/state/config/NetworkConfig;

    .line 229
    .line 230
    invoke-virtual {p3}, Lcom/tencent/state/config/NetworkConfig;->getNetworkDelegate()Lcom/tencent/state/api/INetworkDelegate;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    const-string/jumbo v2, "trpc.qmeta.status_square_svr.StatusSquareSvr"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "SetMotion"

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string/jumbo p3, "MessageNano.toByteArray(req)"

    .line 247
    .line 248
    .line 249
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Lcom/tencent/state/service/VasStatusSquareService$setUserAction$1;

    .line 257
    .line 258
    invoke-direct {v6, p8, p2, p5, p1}, Lcom/tencent/state/service/VasStatusSquareService$setUserAction$1;-><init>(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/api/INetworkDelegate;->sendVasProxyRequest(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lcom/tencent/state/api/INetworkDelegateCallBack;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    const/4 p1, -0x3

    .line 266
    const-string/jumbo p2, "setUserAction network delegate is null"

    .line 267
    .line 268
    .line 269
    invoke-interface {p8, p1, p2}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    return-void

    .line 273
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 274
    .line 275
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 276
    .line 277
    .line 278
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
.end method
