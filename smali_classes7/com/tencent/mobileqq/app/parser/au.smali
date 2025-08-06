.class public Lcom/tencent/mobileqq/app/parser/au;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile b:Lcom/tencent/mobileqq/app/parser/au;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/parser/JumpParserBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 8

    const-string/jumbo v0, "mqqapi://wxminiapp/launch"

    const-string/jumbo v1, "JumpParserUtil"

    const-class v2, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/tencent/mobileqq/app/parser/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 2
    iput-object v3, p0, Lcom/tencent/mobileqq/app/parser/au;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/app/parser/au;->a:Ljava/util/ArrayList;

    const-string/jumbo v3, "mqqapi://qqidentifier/web"

    .line 4
    const-class v5, Lcom/tencent/mobileqq/app/parser/aq;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://groupopenapp/openapp"

    .line 5
    const-class v5, Lcom/tencent/mobileqq/app/parser/eg;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://groupfile"

    .line 6
    const-class v5, Lcom/tencent/mobileqq/app/parser/ea;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://commonBuddyGroup/commonBuddyGroup"

    .line 7
    const-class v5, Lcom/tencent/mobileqq/app/parser/ee;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://trooptogether/open"

    .line 8
    const-class v5, Lcom/tencent/mobileqq/app/parser/ei;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://manage_troop/main_page"

    .line 9
    const-class v5, Lcom/tencent/mobileqq/app/parser/ec;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://nearby/openpage"

    .line 10
    const-class v5, Lcom/tencent/mobileqq/app/parser/bd;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://now/playmedia"

    .line 11
    const-class v5, Lcom/tencent/mobileqq/app/parser/ds;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://wsgzh/waterfall"

    .line 12
    const-class v5, Lcom/tencent/mobileqq/app/parser/eq;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://wsgzh/miniapp_player"

    .line 13
    const-class v5, Lcom/tencent/mobileqq/app/parser/eu;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://wsgzh/wesee"

    .line 14
    const-class v5, Lcom/tencent/mobileqq/app/parser/es;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqzone"

    .line 15
    const-class v5, Lcom/tencent/mobileqq/app/parser/df;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqzone"

    .line 16
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzoneschema"

    .line 17
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzone/publicaccount"

    .line 18
    const-class v5, Lcom/tencent/mobileqq/app/parser/dh;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "qqfav://operation/"

    .line 19
    const-class v5, Lcom/tencent/mobileqq/app/parser/bx;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://assistant_setting/ASSISTANT_SETTING"

    .line 20
    const-class v5, Lcom/tencent/mobileqq/app/parser/j;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://gamemsgbox/open"

    .line 21
    const-class v5, Lcom/tencent/mobileqq/app/parser/ac;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://eldermode/elderopen"

    .line 22
    const-class v5, Lcom/tencent/mobileqq/app/parser/q;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://expand/openpage"

    .line 23
    const-class v5, Lcom/tencent/mobileqq/app/parser/t;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/user_profile"

    .line 24
    const-class v5, Lcom/tencent/mobileqq/app/parser/az;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/aio"

    .line 25
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/match_home"

    .line 26
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/jubao"

    .line 27
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/jump_home_page"

    .line 28
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/jump_liteactionlist_page"

    .line 29
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/message_notify_setting"

    .line 30
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/publish_feed"

    .line 31
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/signal_square"

    .line 32
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qqstranger/immediate_match"

    .line 33
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qqstranger/feed_detail"

    .line 34
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qqstranger/feed_info"

    .line 35
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qqstranger/msg_tab"

    .line 36
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qqstranger/notification"

    .line 37
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://mutualmark/wear"

    .line 38
    const-class v6, Lcom/tencent/mobileqq/mutualmark/mqqapi/b;

    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://mutualmark/unwear"

    .line 39
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://mutualmark/poke"

    .line 40
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/deleteFriends"

    .line 41
    const-class v6, Lcom/tencent/mobileqq/app/parser/nt/mqqapi/a;

    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/addFriend"

    .line 42
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/welcome"

    .line 43
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/troopNick"

    .line 44
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/modifyGroupName"

    .line 45
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/tempManager"

    .line 46
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/friendSetting"

    .line 47
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/intimateInfo"

    .line 48
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/visitorLike"

    .line 49
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/situation_jump"

    .line 50
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://relation/partner_signin"

    .line 51
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://group/graytip_addfriend"

    .line 52
    const-class v6, Lcom/tencent/mobileqq/troopAddFrd/f;

    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://group/graytip_friendcheck"

    .line 53
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 54
    const-class v3, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;->getParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/troop_flame_details"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 55
    const-class v3, Lcom/tencent/mobileqq/troop/troopnotification/ITroopNotificationApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/troopnotification/ITroopNotificationApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/troopnotification/ITroopNotificationApi;->getTroopNotificationParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/troop_notification"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 56
    const-class v3, Lcom/tencent/mobileqq/troop/aivoicechat/api/ITroopAIVoiceChatApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/aivoicechat/api/ITroopAIVoiceChatApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/aivoicechat/api/ITroopAIVoiceChatApi;->getJumpParser()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/troop_ai_voice_chat"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 57
    const-class v3, Lcom/tencent/mobileqq/troop/qrcode/api/ITroopQRCodeShareApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/qrcode/api/ITroopQRCodeShareApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/qrcode/api/ITroopQRCodeShareApi;->getJumpParser()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/share_troop_qr_qzone"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 58
    const-class v3, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->getJumpParser()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/troop_identity_wear"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 59
    const-class v3, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    invoke-interface {v6}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->getJoinTroopJumpParser()Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "mqqapi://group/join_troop"

    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/troopjoin/api/ITroopJoinApi;->getNeedApproveInviteesJumpParser()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/troop_invite_agree_list"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 61
    const-class v3, Lcom/tencent/mobileqq/troop/schooltoolbox/api/ISchoolToolApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/schooltoolbox/api/ISchoolToolApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/schooltoolbox/api/ISchoolToolApi;->getParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/school_toolbox"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 62
    const-class v3, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;->getParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/troop_information_setting"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 63
    const-class v3, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->getTeacherHistoryMsgParser()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/troop_teacher_msg"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 64
    const-class v3, Lcom/tencent/mobileqq/troop/troopsquare/api/ITroopSquareApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/troopsquare/api/ITroopSquareApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/troopsquare/api/ITroopSquareApi;->getParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/square_topic"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 65
    const-class v3, Lcom/tencent/mobileqq/troop/teamup/api/ITroopTeamUpApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/teamup/api/ITroopTeamUpApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/teamup/api/ITroopTeamUpApi;->getParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/group_teamup"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 66
    const-class v3, Lcom/tencent/mobileqq/troop/troopfullmember/api/ITroopFullMemberChangeApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/troopfullmember/api/ITroopFullMemberChangeApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/troopfullmember/api/ITroopFullMemberChangeApi;->getParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v6, "mqqapi://group/full_member_change"

    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://stranger/open_age_selector"

    .line 67
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://map/openmap"

    .line 68
    const-class v5, Lcom/tencent/mobileqq/app/parser/ay;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://mayknown/homepage"

    .line 69
    const-class v5, Lcom/tencent/mobileqq/app/parser/bb;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 70
    const-class v3, Lcom/tencent/mobileqq/guild/IGuildExtApi;

    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/guild/IGuildExtApi;

    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/IGuildExtApi;->getParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v5, "mqqapi://guildhelper/openguildassist"

    .line 72
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzone/to_publish_queue"

    .line 73
    const-class v5, Lcom/tencent/mobileqq/app/parser/dj;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzone/to_friend_feeds"

    .line 74
    const-class v5, Lcom/tencent/mobileqq/app/parser/dc;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzone/activefeed"

    .line 75
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzone/open_homepage"

    .line 76
    const-class v5, Lcom/tencent/mobileqq/app/parser/de;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://ftssearch/tab"

    .line 77
    const-class v5, Lcom/tencent/mobileqq/app/parser/x;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://ftssearch/openmixweb"

    .line 78
    const-class v5, Lcom/tencent/mobileqq/app/parser/v;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzone/to_qzone_dialog"

    .line 79
    const-class v5, Lcom/tencent/mobileqq/app/parser/da;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qzone/to_redpocket_share"

    .line 80
    const-class v5, Lcom/tencent/mobileqq/app/parser/dl;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "qapp://"

    .line 81
    const-class v5, Lcom/tencent/mobileqq/app/parser/cp;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://qqreg"

    .line 82
    const-class v5, Lcom/tencent/mobileqq/app/parser/ci;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://microapp/open?"

    .line 83
    const-class v5, Lcom/tencent/mobileqq/app/parser/ak;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://miniapp/open?"

    .line 84
    const-class v5, Lcom/tencent/mobileqq/app/parser/am;

    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://miniapp/adopen"

    .line 85
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v3, "mqqapi://miniapp/virtualmanage?"

    .line 86
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 87
    const-class v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    invoke-interface {v3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getWxBindJumpClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v5, "mqqapi://miniapp/bindwx?"

    .line 89
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 90
    const-class v3, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    invoke-interface {v3}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->getJumpParserClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v5, "mqqapi://minibox/"

    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 91
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;

    const-string/jumbo v5, "mqqapi://zplan/enterAvatarScene?"

    .line 92
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanEnterAvatarSceneParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/openPage?"

    .line 93
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanOpenPageParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/enterSocialSquare"

    .line 94
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanStatusSquareParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/squarePersonalCenter"

    .line 95
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanStatusSquareParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/enterThemeSpace"

    .line 96
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanStatusSquareParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/squareArkInvite"

    .line 97
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanStatusSquareParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/enterLibrary"

    .line 98
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanStatusSquareParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/toast"

    .line 99
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanOpenPageParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/thirdAuth"

    .line 100
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanOpenPageParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/thirdJump"

    .line 101
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanOpenPageParser()Ljava/lang/Class;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v5, "mqqapi://zplan/faceAd"

    .line 102
    invoke-interface {v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanClassObjectFactory;->getZPlanOpenPageParser()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "registerParser ZPlan error."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    .line 104
    :try_start_1
    const-class v5, Lcom/tencent/mobileqq/qwallet/jump/IQWalletJumpParserFactory;

    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/qwallet/jump/IQWalletJumpParserFactory;

    if-eqz v5, :cond_1

    .line 105
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/qwallet/jump/IQWalletJumpParserFactory;->getJumpParserClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 106
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 107
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotJumpParserFactory;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotJumpParserFactory;

    if-eqz v0, :cond_2

    const-string/jumbo v5, "mqqapi://robot"

    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotJumpParserFactory;->getGuildRobotJumpParseClass()Ljava/lang/Class;

    move-result-object v0

    .line 109
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 110
    invoke-static {v1, v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const-string/jumbo v0, "mqqapi://qqnotify/subscribe"

    .line 111
    const-class v5, Lcom/tencent/mobileqq/app/parser/ce;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://qqnotify/open"

    .line 112
    const-class v5, Lcom/tencent/mobileqq/app/parser/cx;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://qqnotify/jump"

    .line 113
    const-class v5, Lcom/tencent/mobileqq/app/parser/cc;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://wallet/open"

    .line 114
    const-class v5, Lcom/tencent/mobileqq/app/parser/cv;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqmdpass://wallet/modify_pass"

    .line 115
    const-class v5, Lcom/tencent/mobileqq/app/parser/ct;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://gamecenter/install"

    .line 116
    const-class v5, Lcom/tencent/mobileqq/app/parser/eo;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://gamecenter/searchgame"

    .line 117
    const-class v5, Lcom/tencent/mobileqq/app/parser/ab;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://gamecenter/kuikly_float"

    .line 118
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://asyncmsg/showdetail?"

    .line 119
    const-class v5, Lcom/tencent/mobileqq/app/parser/l;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://webcustomheight"

    .line 120
    const-class v5, Lcom/tencent/mobileqq/app/parser/p;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://schedule/showDetail?"

    .line 121
    const-class v5, Lcom/tencent/mobileqq/app/parser/dp;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://huayang"

    .line 122
    const-class v5, Lcom/tencent/mobileqq/app/parser/ao;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://od"

    .line 123
    const-class v5, Lcom/tencent/mobileqq/app/parser/bj;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://0odAddFriend"

    .line 124
    const-class v5, Lcom/tencent/mobileqq/app/parser/bh;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://teamwork/opendoclist"

    .line 125
    const-class v5, Lcom/tencent/mobileqq/app/parser/dw;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://teamwork/openteamworkurl"

    .line 126
    const-class v5, Lcom/tencent/mobileqq/teamwork/api/c;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://qstory/opencontent"

    .line 127
    const-class v5, Lcom/tencent/mobileqq/app/parser/cl;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "qqstory://qstory/opencontent"

    .line 128
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://contact/add"

    .line 129
    const-class v5, Lcom/tencent/mobileqq/app/parser/n;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://profile/setting"

    .line 130
    const-class v5, Lcom/tencent/mobileqq/app/parser/bp;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 131
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/IAssociatedAccountApi;

    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/IAssociatedAccountApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/IAssociatedAccountApi;->getSubAccountParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v5, "mqqapi://userprofile/side_account"

    .line 133
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://about"

    .line 134
    const-class v5, Lcom/tencent/mobileqq/activity/about/p;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://groupvideo"

    .line 135
    const-class v5, Lcom/tencent/mobileqq/app/parser/ae;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://qwerewolf/enterHomePage"

    .line 136
    const-class v5, Lcom/tencent/mobileqq/app/parser/bt;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://lightapp/open"

    .line 137
    const-class v5, Lcom/tencent/mobileqq/app/parser/aw;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://qsubscribe"

    .line 138
    const-class v5, Lcom/tencent/mobileqq/app/parser/du;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://qcircle"

    .line 139
    const-class v5, Lcom/tencent/mobileqq/app/parser/bv;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://troop_homework/publish"

    .line 140
    const-class v5, Lcom/tencent/mobileqq/app/parser/ai;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 141
    const-class v0, Lcom/tencent/mobileqq/aio/api/IAccountCheckedSchemaApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/api/IAccountCheckedSchemaApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/api/IAccountCheckedSchemaApi;->getParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v5, "mqqapi://im/wechat"

    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 142
    const-class v0, Lcom/tencent/mobileqq/aio/api/IAIOSchemaJumpApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/api/IAIOSchemaJumpApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/api/IAIOSchemaJumpApi;->getParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v5, "mqqapi://im/openchat"

    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "https://qm.qq.com/cgi-bin/qm/qr"

    .line 143
    const-class v5, Lcom/tencent/mobileqq/app/parser/cr;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://avgame/join_room"

    .line 144
    const-class v5, Lcom/tencent/mobileqq/app/parser/f;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://avgame/create_room"

    .line 145
    const-class v5, Lcom/tencent/mobileqq/app/parser/b;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://avgame/lobby"

    .line 146
    const-class v5, Lcom/tencent/mobileqq/app/parser/d;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://avgame/pk_qqcj"

    .line 147
    const-class v5, Lcom/tencent/mobileqq/app/parser/h;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://avsharescreen/request"

    .line 148
    const-class v5, Lcom/tencent/mobileqq/app/parser/dq;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://setting"

    .line 149
    const-class v5, Lcom/tencent/mobileqq/app/parser/ck;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://opensdk"

    .line 150
    const-class v5, Lcom/tencent/mobileqq/app/parser/br;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v0, "mqqapi://TempSessionMessageBox"

    .line 151
    const-class v5, Lcom/tencent/mobileqq/activity/recent/msgbox/search/b;

    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 152
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildJumpParserFactory;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/guild/api/IGuildJumpParserFactory;

    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/api/IGuildJumpParserFactory;->getGuildJumpParserClass()Ljava/lang/Class;

    move-result-object v5

    const-string/jumbo v6, "mqqguild://guild"

    invoke-direct {p0, v6, v5}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildJumpParserFactory;

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildJumpParserFactory;->getGuildJumpParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v5, "mqqapi://guild"

    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 154
    const-class v0, Lcom/tencent/mobileqq/guild/temp/gamecenter/qa/api/IGameQAApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/temp/gamecenter/qa/api/IGameQAApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/gamecenter/qa/api/IGameQAApi;->getGuildJumpParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v5, "mqqapi://gamecenterqa"

    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 155
    const-class v0, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;

    invoke-interface {v6}, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;->createAdelieJumpParserClass()Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "mqqapi://adelie"

    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 156
    const-class v6, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;

    invoke-interface {v6}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreatePage;->getTroopCreateJumpParser()Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "mqqapi://createTroop"

    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 157
    const-class v6, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    invoke-interface {v6}, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;->getScannerJumpParser()Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "mqqapi://qrscan"

    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "mqqapi://gameqa"

    .line 158
    const-class v7, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/a;

    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 159
    const-class v6, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    invoke-interface {v6}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->getHippyUIParserClass()Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "mqqapi://hippyui"

    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "mqqforward://forward"

    .line 160
    const-class v7, Lcom/tencent/mobileqq/app/parser/z;

    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "mqqapi://qqfile"

    .line 161
    const-class v7, Lcom/tencent/mobileqq/app/parser/bn;

    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "tenpaysdk://redgiftDetail"

    .line 162
    const-class v7, Lcom/tencent/mobileqq/app/parser/dn;

    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 163
    const-class v6, Lcom/tencent/troopguild/api/ITroopGuildJumpParserFactory;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/troopguild/api/ITroopGuildJumpParserFactory;

    invoke-interface {v6}, Lcom/tencent/troopguild/api/ITroopGuildJumpParserFactory;->getTroopGuildJumpParserClass()Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "mqqapi://troopguild"

    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 164
    const-class v6, Lcom/tencent/mobileqq/scheme/ILoginSchemeApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/scheme/ILoginSchemeApi;

    invoke-interface {v6}, Lcom/tencent/mobileqq/scheme/ILoginSchemeApi;->getParserClass()Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v7, "mqqapi://login"

    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    :try_start_2
    const-string/jumbo v6, "mqqapi://esports/open"

    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;

    invoke-interface {v7}, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;->getJumpParserClass()Ljava/lang/Class;

    move-result-object v7

    .line 166
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "mqqapi://esports/team/create"

    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;

    invoke-interface {v7}, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;->getTeamCreateParserClass()Ljava/lang/Class;

    move-result-object v7

    .line 168
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "mqqapi://esports/team/join"

    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;

    invoke-interface {v7}, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;->getTeamJoinParserClass()Ljava/lang/Class;

    move-result-object v7

    .line 170
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "mqqapi://qqlive/startlive"

    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;

    invoke-interface {v7}, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;->getQQLiveStartLiveParserClass()Ljava/lang/Class;

    move-result-object v7

    .line 172
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v6, "mqqapi://qqlive/main"

    .line 173
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;

    invoke-interface {v2}, Lcom/tencent/timi/game/jump/api/ITimiGameParserFactory;->getQQLiveOpenMainParserClass()Ljava/lang/Class;

    move-result-object v2

    .line 174
    invoke-direct {p0, v6, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 175
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQAUIApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQAUIApi;

    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQAUIApi;->getJumpParserClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p0, v5, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_2

    :catch_2
    move-exception v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 176
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    const-string/jumbo v1, "mqqapi://channel/emotionReply"

    .line 177
    const-class v2, Lcom/tencent/mobileqq/app/parser/s;

    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 178
    const-class v1, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;

    invoke-interface {v1}, Lcom/tencent/open/api/IOpenSdkCommonChannelJumpActionMgr;->getParserClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://open_connect/common_channel"

    .line 180
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 181
    const-class v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->getParserClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://qqweather"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 182
    const-class v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->getParserClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://qqsport"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 183
    const-class v1, Lcom/tencent/mobileqq/webview/api/IJumpApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/webview/api/IJumpApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/api/IJumpApi;->getTxcJumpParserClazz()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "txc://post/submit"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "mqqapi://openhalfscreenweb/"

    .line 184
    const-class v2, Lcom/tencent/mobileqq/app/parser/ag;

    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 185
    const-class v1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    invoke-interface {v1}, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;->getRobotProfileCardJumpClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://trooprobot/"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "mqqapi://onlinestatus"

    .line 186
    const-class v2, Lcom/tencent/mobileqq/app/parser/cg;

    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 187
    const-class v1, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;

    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;->getRenewalParserClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "mqqapi://vasrenewal/open"

    .line 188
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v2, "mqqapi://kuikly"

    .line 189
    const-class v3, Lcom/tencent/mobileqq/app/parser/ca;

    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 190
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;

    invoke-interface {v2}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;->getJumpParserClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "mqqapi://metadream"

    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;

    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;->getNewCustomerPageParserClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://vasnewcustomer/open"

    .line 192
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "mqqapi://vasvip/assistant_setting"

    .line 193
    const-class v2, Lcom/tencent/mobileqq/app/parser/ek;

    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 194
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasMqqScheme;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasMqqScheme;

    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasMqqScheme;->getQVipKuiklyJumpParseClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://vasvip/kuikly"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "mqqapi://vastest"

    .line 195
    const-class v2, Lcom/tencent/mobileqq/app/parser/em;

    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "mqqapi://nearbypro/feed_publish"

    .line 196
    const-class v2, Lcom/tencent/mobileqq/app/parser/bf;

    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "mqqapi://nearbypro/feed_detail"

    .line 197
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;

    invoke-interface {v1}, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;->createRobotAIOJumpParserClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://qqrobotaio"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    const-string/jumbo v1, "mqqapi://qqliteaction/operate"

    .line 199
    const-class v2, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/scheme/b;

    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 200
    const-class v1, Lcom/tencent/mobileqq/app/parser/api/IJumpParserApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/parser/api/IJumpParserApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/app/parser/api/IJumpParserApi;->getQZonePushParser()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://qzone/qzone_push"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;

    invoke-interface {v1}, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;->createQRobotJumpParserClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mqqapi://qrobot"

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;

    invoke-interface {v0}, Lcom/tencent/robot/scheme/api/IRobotSchemeApi;->createAIProductJumpParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "mqqapi://aiproduct"

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 203
    const-class v0, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    invoke-interface {v0}, Lcom/tencent/mobileqq/dt/api/IDTAPI;->getO3SchemeParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "mqqapi://o3/report"

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 204
    const-class v0, Lcom/tencent/mobileqq/tux/api/IQTuxApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tux/api/IQTuxApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/tux/api/IQTuxApi;->createTuxJumpParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "mqqapi://arktux"

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 205
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getFlashTransferJumpParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "mqqrouter://flash_transfer"

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 206
    const-class v0, Lcom/tencent/mobileqq/search/api/IFunctionJumpApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/search/api/IFunctionJumpApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/IFunctionJumpApi;->createJumpParserClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "mqqapi://function"

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    .line 207
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->getGiftKuiklyJumpParseClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "mqqapi://gift_kuikly"

    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/app/parser/au;->g(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "?"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "handleSensitiveSchemeLog out error"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "JumpParserUtil"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static d(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/parser/au;->b:Lcom/tencent/mobileqq/app/parser/au;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/parser/au;

    .line 6
    .line 7
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/app/parser/au;->b:Lcom/tencent/mobileqq/app/parser/au;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/parser/au;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/parser/au;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/parser/au;->b:Lcom/tencent/mobileqq/app/parser/au;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/parser/au;->b:Lcom/tencent/mobileqq/app/parser/au;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/app/parser/au;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance v8, Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {v8, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "keyJumpParserUtilUrlErrorKey"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "keyJumpParserUtilSceneErrorKey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "keyJumpParserUtil"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const-string/jumbo v9, ""

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "JumpParserUtil"

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "parse error: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/mobileqq/app/parser/JumpParserResult;
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "JumpParserUtil"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "parseUrl error: jump is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, ""

    .line 31
    .line 32
    .line 33
    move-object v3, v0

    .line 34
    move-object v8, p0

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ":"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string/jumbo v4, "parseUrl scheme is: "

    .line 46
    .line 47
    .line 48
    if-lez v3, :cond_5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setScheme(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "\\?"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    array-length v6, v4

    .line 88
    const/4 v7, 0x2

    .line 89
    if-ne v6, v7, :cond_1

    .line 90
    .line 91
    aget-object p0, v4, v5

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x3

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_0
    const-string/jumbo v3, "/"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    array-length v8, v6

    .line 114
    const-string/jumbo v9, "parseUrl server is: "

    .line 115
    .line 116
    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setServer(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    aget-object v6, v6, v5

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setServer(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v2

    .line 155
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setAction(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lcom/tencent/mobileqq/app/parser/au;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, " action is: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    array-length p0, v4

    .line 202
    if-ne p0, v7, :cond_4

    .line 203
    .line 204
    aget-object p0, v4, v2

    .line 205
    .line 206
    const-string/jumbo v3, "&"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    move v3, v5

    .line 214
    :goto_2
    array-length v4, p0

    .line 215
    if-ge v3, v4, :cond_4

    .line 216
    .line 217
    aget-object v4, p0, v3

    .line 218
    .line 219
    const-string/jumbo v6, "="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    array-length v6, v4

    .line 227
    if-ne v6, v7, :cond_3

    .line 228
    .line 229
    :try_start_0
    aget-object v6, v4, v2

    .line 230
    .line 231
    const-string/jumbo v8, "UTF-8"

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    aput-object v6, v4, v2

    .line 239
    .line 240
    aget-object v8, v4, v5

    .line 241
    .line 242
    invoke-virtual {v0, v8, v6}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :catch_0
    move-exception v6

    .line 247
    new-instance v8, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v9, "failed to decode param value,keyValues[1] is:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    aget-object v9, v4, v2

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v9, ",keyValues[2] is:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    aget-object v4, v4, v2

    .line 270
    .line 271
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v1, v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    return-object v0

    .line 285
    :cond_5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setScheme(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance p0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getScheme()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method private f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "JumpParserUtil"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "shouldPreDecodeUrl error: url is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo v0, "mqqapi://qqidentifier/web"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "mqqapi://groupopenapp/openapp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "mqqapi://commonBuddyGroup/commonBuddyGroup"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "mqqapi://manage_troop/main_page"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "mqqapi://nearby_entry/nearby_feed"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "mqqapi://now/playmedia"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "mqqapi://wsgzh/waterfall"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "mqqapi://wsgzh/miniapp_player"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "mqqapi://wsgzh/wesee"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const-string/jumbo v0, "mqqzone"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    const-string/jumbo v0, "mqqapi://qzoneschema"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    const-string/jumbo v0, "mqqapi://qzone/publicaccount"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    const-string/jumbo v0, "mqqapi://qboss/loader"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    const-string/jumbo v0, "qqfav://operation/"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    const-string/jumbo v0, "mqq://shop/apollo_store"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    const-string/jumbo v0, "mqqapi://shop/apollo_store"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    const-string/jumbo v0, "mqqapi://assistant_setting/ASSISTANT_SETTING"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    const-string/jumbo v0, "mqqapi://trooptogether/open"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    const-string/jumbo v0, "videochat"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    const-string/jumbo v0, "uinType=21"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    const-string/jumbo v0, "shouldPreDecodeUrl execute for containing videochat and uinType=21"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_2
    :goto_0
    return-object p1
.end method

.method private g(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "JumpParserUtil"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "registerParser error: class is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "registerParser error: urlStartStr is empty"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/au;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/app/parser/JumpParserBean;

    .line 30
    .line 31
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/app/parser/JumpParserBean;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/parser/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/utils/ay;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/app/parser/au;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "doParse url: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "JumpParserUtil"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "doParse url is null, return"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/app/parser/au;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v3, v2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v3, "mqqconferenceflyticket://"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    const-string/jumbo p3, "mqqavshare://avshare/forward?url=https%3a%2f%2fwww.baidu.com%2fs%3fwd%3dabc%26rsv_spt%3d1&exp=1566906601"

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {p3}, Lcom/tencent/mobileqq/app/parser/au;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/parser/au;->b()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/parser/at;->a(Lcom/tencent/mobileqq/app/parser/JumpParserResult;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/app/parser/as;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-static {p3}, Lcom/tencent/mobileqq/app/parser/au;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "doParse, prepare to parse url: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, p1, p2, p3, v3}, Lcom/tencent/mobileqq/app/parser/as;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)Lcom/tencent/mobileqq/utils/ay;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "doParse error: jumpParser not register, handle with old method:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/parser/JumpParserBean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/parser/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/parser/au;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method
