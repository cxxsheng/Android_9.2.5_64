.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final HIPPY_SCHEMA_URL:Ljava/lang/String; = "mqqapi://hippy/open?bundleName%3DQQGameCenter%26url%3Dhttps%253A%252F%252Fstatic.gamecenter.qq.com%252Fxgame-hippy%252Fdist%252Fhome%252Fandroid%252Fmain.js%253Fpage%253Dmsg%2526isPredrawWhenClosed%253Dtrue%2526isAnimated%253Dtrue%2526isTrasparent%253Dfalse%2526isStatusBarDarkFont%253Dtrue%2526version%253D1%2526src_type%253Dweb%2526adtag%253DlockScreen"

.field public static final HIPPY_URL:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/home-spa/msg?_wv=18950115&_wwv=393&page=msg&adtag="

.field public static final PREFIX:Ljava/lang/String; = "[\u6e38\u620f\u597d\u53cb]"

.field public static final SESSION_SETTING_URL:Ljava/lang/String; = "https://speed.gamecenter.qq.com/pushgame/v1/gamemsg-setting?_wv=2&_wwv=134"

.field public static final SESSION_URL:Ljava/lang/String; = "https://fastest.gamecenter.qq.com/_fst_/speed_gamecenter_qq_com/_fst_/pushgame/v1/home/msg?_wv=18950115&_wwv=393&_fst_id=194"

.field public static final SP_KEY_AIO_GAME_ENTRY_SHOWN:Ljava/lang/String; = "sp_aio_game_entry_shown"

.field public static final SP_KEY_CLEAN_TIME:Ljava/lang/String; = "sp_top_clean_time"

.field public static final SP_KEY_GAME_MSG_UNREAD_COUNT:Ljava/lang/String; = "game_msg_unread_count"

.field public static final SP_KEY_GAME_SESSION_SHOWN:Ljava/lang/String; = "sp_game_session_shown"

.field public static final SP_KEY_LAST_GAME_SESSION_CLICKED:Ljava/lang/String; = "sp_last_game_session_clicked"

.field public static final SP_KEY_TOP_TIME:Ljava/lang/String; = "sp_top_last_time"

.field public static final S_EMOJI_LIST:[Ljava/lang/String;

.field public static final TYPE_FROM_CLICK_ENTER_AIO:I = 0x1

.field public static final TYPE_FROM_LS_ARRIVAL:I = 0x2716

.field public static final TYPE_FROM_LS_CLICK:I = 0x2714

.field public static final TYPE_FROM_LS_EXPOSURE:I = 0x2715

.field public static final TYPE_FROM_MSG_TAB_ARRIVAL:I = 0x2713

.field public static final TYPE_FROM_MSG_TAB_CLICK:I = 0x2711

.field public static final TYPE_FROM_MSG_TAB_EXPOSURE:I = 0x2712


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string/jumbo v0, "\ud83d\udd79"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\ud83c\udfae"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\ud83d\udd0a"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\ud83d\udd09"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\ud83d\udd08"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\ud83d\udce2"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "\u2709"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "\ud83d\udce8"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "\ud83d\udce7"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "\ud83d\udce9"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "\ud83d\udc8c"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "\ud83d\udcea"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "\ud83d\udceb"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "\ud83d\udcec"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "\ud83d\udcee"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "\ud83c\udf88"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "\ud83d\udccd"

    .line 50
    .line 51
    .line 52
    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->S_EMOJI_LIST:[Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public abstract checkMesssageIsValid(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract createGameMsgBoxHeaderManager(Landroid/content/Context;)Lcom/tencent/mobileqq/gamecenter/api/d;
.end method

.method public abstract createProfileGuideDailg(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;
.end method

.method public abstract delGameSession(Ljava/lang/String;)V
.end method

.method public abstract destroyGamePriorityView()V
.end method

.method public abstract enterGameMsgChatPie(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract enterGameMsgChatPie(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract enterGameMsgChatPie(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract getAIOGameEntryShown(Ljava/lang/String;)Z
.end method

.method public abstract getGameListOfMsgBox()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GameDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGameMsgAvatarDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getGameRoleBitmap(Lcom/tencent/imcore/message/Message;Lcom/tencent/common/app/AppInterface;)Landroid/graphics/Bitmap;
.end method

.method public abstract getGameRoleBitmapNt(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/common/app/AppInterface;)Landroid/graphics/Bitmap;
.end method

.method public abstract getGameRoleNickName(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getGameRoleNickName(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getGameRoleNickNameNt(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getGameSessionShown(Ljava/lang/String;)Z
.end method

.method public abstract getGameUsrDrawable(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getLastGameMsg(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLastGameSessionClicked(Ljava/lang/String;)J
.end method

.method public abstract getLastTopReqMsgTime(Lcom/tencent/common/app/AppInterface;)J
.end method

.method public abstract getMsgDescp(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract getMsgDescp(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/CharSequence;)Ljava/lang/String;
.end method

.method public abstract getMsgDescpNt(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Ljava/lang/CharSequence;)Ljava/lang/String;
.end method

.method public abstract getNetWorkTypeStr()Ljava/lang/String;
.end method

.method public abstract getRecentGameMsgDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getTimeString(J)Ljava/lang/String;
.end method

.method public abstract getUnreadStr(I)Ljava/lang/String;
.end method

.method public abstract handleGameMsgRecentUserSummery(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;)Z
.end method

.method public abstract isFastClick(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isIgnoreGameMsg(Lcom/tencent/common/app/AppInterface;I)Z
.end method

.method public abstract isPubAccountReceiveMsg(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isShowMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isToday(J)Z
.end method

.method public abstract notifyC2COrGroupAIODestroy()V
.end method

.method public abstract openGameMsgSessionPage(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Ljava/lang/String;)V
.end method

.method public abstract openGameMsgSessionPageFromToolProcess(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openGameMsgSettingPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract report(II)V
.end method

.method public abstract report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)V
.end method

.method public abstract reportClickMsgBoxEntry883(J)V
.end method

.method public abstract reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportForGameMsg865WithTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportForGameMsgInSubThread(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportForGameMsgNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestGameListOfMsgBox()V
.end method

.method public abstract setAIOGameEntryShown(Ljava/lang/String;Z)V
.end method

.method public abstract setGameSessionShown(Ljava/lang/String;Z)V
.end method

.method public abstract setLastCleanReqMsgTime(Ljava/lang/String;J)V
.end method

.method public abstract setLastGameSessionClicked(Ljava/lang/String;J)V
.end method

.method public abstract showGamePriorityView(Lmn1/a;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmn1/a;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/data/g;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startGame(Landroid/content/Context;Ljava/lang/String;Lmn1/a;)V
.end method
