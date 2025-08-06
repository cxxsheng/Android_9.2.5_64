.class public Lcom/tencent/gamematrix/gmcg/api/constant/GmCgDcEventDefine;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final APP_STATUS_EVENT_APP_ANR:Ljava/lang/String; = "APP_ANR"

.field public static final APP_STATUS_EVENT_APP_BACK:Ljava/lang/String; = "APP_BACK"

.field public static final APP_STATUS_EVENT_APP_DEAD:Ljava/lang/String; = "APP_DEAD"

.field public static final APP_STATUS_EVENT_APP_NOT_TOP:Ljava/lang/String; = "APP_NOT_TOP"

.field public static final APP_STATUS_EVENT_QQ_POP:Ljava/lang/String; = "QQ_POP"

.field public static final APP_STATUS_EVENT_WECHAT_POP:Ljava/lang/String; = "WECHAT_POP"

.field public static final CGSDK_LOGIN_RESPONSE:Ljava/lang/String; = "CGSDK_LOGIN_RESPONSE"

.field public static final CMD_ANDROID_EVENT:Ljava/lang/String; = "CMD_ANDROID_EVENT"

.field public static final CMD_APP_LAUNCH_EVENT:Ljava/lang/String; = "CMD_APP_LAUNCH_EVENT"

.field public static final CMD_APP_LIVE_MONITOR_REQ:Ljava/lang/String; = "CMD_APP_LIVE_MONITOR_REQ"

.field public static final CMD_APP_STATUS_EVENT:Ljava/lang/String; = "CMD_APP_STATUS_EVENT"

.field public static final CMD_COMMON_NOTIFY_EVENT:Ljava/lang/String; = "CMD_COMMON_NOTIFY_EVENT"

.field public static final CMD_FIELD_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CMD_GAME_PLAY_EVENT:Ljava/lang/String; = "CMD_GAME_PLAY_EVENT"

.field public static final CMD_GAME_PLAY_MONITOR_REQ:Ljava/lang/String; = "CMD_GAME_PLAY_MONITOR_REQ"

.field public static final CMD_GAME_START:Ljava/lang/String; = "CMD_GAME_START"

.field public static final CMD_GAME_TIME_INFORMATION:Ljava/lang/String; = "CMD_GAME_TIME_INFORMATION"

.field public static final CMD_LOGIN_REQUEST:Ljava/lang/String; = "CMD_LOGIN_REQUEST"

.field public static final CMD_LOGIN_RESULT:Ljava/lang/String; = "CMD_LOGIN_RESULT"

.field public static final CMD_MIDAS_PAY_EVENT_ACK:Ljava/lang/String; = "CMD_MIDAS_PAY_EVENT_ACK"

.field public static final CMD_MIDAS_PAY_EVENT_FROM_GAME:Ljava/lang/String; = "CMD_MIDAS_PAY_EVENT_FROM_GAME"

.field public static final CMD_MIDAS_PAY_EVENT_TO_GAME:Ljava/lang/String; = "CMD_MIDAS_PAY_EVENT_TO_GAME"

.field public static final CMD_OBTAIN_MIDAS_CONFIG:Ljava/lang/String; = "CMD_OBTAIN_MIDAS_CONFIG"

.field public static final CMD_PLAYER_CONNECT:Ljava/lang/String; = "CMD_PLAYER_CONNECT"

.field public static final CMD_RESTART_GAME:Ljava/lang/String; = "CMD_RESTART_GAME"

.field public static final CMD_ROOM_ENTER:Ljava/lang/String; = "CMD_ROOM_ENTER"

.field public static final CMD_SCENE_CHECK_EVENT:Ljava/lang/String; = "CMD_SCENE_CHECK_EVENT"

.field public static final CMD_SCENE_CHECK_REQ:Ljava/lang/String; = "CMD_SCENE_CHECK_REQ"

.field public static final CMD_SCENE_MONITOR:Ljava/lang/String; = "CMD_SCENE_MONITOR"

.field public static final CMD_SCREEN_ROTATE:Ljava/lang/String; = "CMD_SCREEN_ROTATE"

.field public static final CMD_SHARE_EVENT_FROM_GAME:Ljava/lang/String; = "CMD_SHARE_EVENT_FROM_GAME"

.field public static final CMD_SHARE_EVENT_INFO_FROM_GAME:Ljava/lang/String; = "CMD_SHARE_EVENT_INFO_FROM_GAME"

.field public static final CMD_SHARE_RESULT_TO_GAME:Ljava/lang/String; = "CMD_SHARE_RESULT_TO_GAME"

.field public static final CMD_SWITCH_INFO_LAYER:Ljava/lang/String; = "CMD_SWITCH_INFO_LAYER"

.field public static final HK_EVENT_CLIENT_NOTIFY:Ljava/lang/String; = "CGSDK_NOTIFY_CLIENT_EVENT"

.field public static final HK_EVENT_GAME_NOTIFY:Ljava/lang/String; = "CGSDK_NOTIFY_GAME_EVENT"

.field public static final HK_EVENT_MIDGAME_ABNORMAL:Ljava/lang/String; = "CG_GAME_EVENT_MIDGAME_ABNORMAL"

.field public static final HK_EVENT_MIDGAME_ACK:Ljava/lang/String; = "CG_GAME_EVENT_RELIABLE_ACK"

.field public static final HK_EVENT_MIDGAME_BEGIN:Ljava/lang/String; = "CG_GAME_EVENT_MIDGAME_BEGIN"

.field public static final HK_EVENT_MIDGAME_END:Ljava/lang/String; = "CG_GAME_EVENT_MIDGAME_END"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/constant/GmCgDcEventDefine$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/constant/GmCgDcEventDefine$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/constant/GmCgDcEventDefine;->CMD_FIELD_MAP:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
