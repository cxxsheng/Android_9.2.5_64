.class final Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INSTANCE:Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x67eb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;->INSTANCE:Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/troop/memberlevel/api/b;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    return-object v0

    :cond_0
    const-string/jumbo v0, "{\n\t\"grayTroopUins\": [0, 1, 2, 3, 4, 5, 6, 7, 8, 9],\n\t\"troopMemberLevelMap\": [{\n\t\t\t\"begin\": 1,\n\t\t\t\"end\": 10,\n\t\t\t\"rankid\": 1,\n\t\t\t\"rankname\": \"\u9752\u94dc\"\n\t\t},\n\t\t{\n\t\t\t\"begin\": 11,\n\t\t\t\"end\": 20,\n\t\t\t\"rankid\": 2,\n\t\t\t\"rankname\": \"\u767d\u94f6\"\n\t\t},\n\t\t{\n\t\t\t\"begin\": 21,\n\t\t\t\"end\": 40,\n\t\t\t\"rankid\": 3,\n\t\t\t\"rankname\": \"\u9ec4\u91d1\"\n\t\t},\n\t\t{\n\t\t\t\"begin\": 41,\n\t\t\t\"end\": 60,\n\t\t\t\"rankid\": 4,\n\t\t\t\"rankname\": \"\u94c2\u91d1\"\n\t\t},\n\t\t{\n\t\t\t\"begin\": 61,\n\t\t\t\"end\": 80,\n\t\t\t\"rankid\": 5,\n\t\t\t\"rankname\": \"\u94bb\u77f3\"\n\t\t},\n\t\t{\n\t\t\t\"begin\": 81,\n\t\t\t\"end\": 100,\n\t\t\t\"rankid\": 6,\n\t\t\t\"rankname\": \"\u738b\u8005\"\n\t\t}\n\t],\n\t\"titleBackgroundColor\": [{\n\t\t\t\"titleId\": 300,\n\t\t\t\"start\": \"#FFFFE3C1\",\n\t\t\t\"end\": \"#FFFFE3C1\",\n\t\t\t\"darkStart\": \"#FF352507\",\n\t\t\t\"darkEnd\": \"#FF352507\",\n\t\t\t\"textColor\": \"#FF7B00\",\n\t\t\t\"darkTextColor\": \"#EE8B00\"\n\t\t},\n\t\t{\n\t\t\t\"titleId\": 301,\n\t\t\t\"start\": \"#FFCEEFEB\",\n\t\t\t\"end\": \"#FFCEEFEB\",\n\t\t\t\"darkStart\": \"#FF04332F\",\n\t\t\t\"darkEnd\": \"#FF04332F\",\n\t\t\t\"textColor\": \"#0ABAA4\",\n\t\t\t\"darkTextColor\": \"#08BEAB\"\n\t\t},\n\t\t{\n\t\t\t\"titleId\": 302,\n\t\t\t\"start\": \"#FFFBD8FF\",\n\t\t\t\"end\": \"#FFFBD8FF\",\n\t\t\t\"darkStart\": \"#FF422A5D\",\n\t\t\t\"darkEnd\": \"#FF422A5D\",\n\t\t\t\"textColor\": \"#B84FF0\",\n\t\t\t\"darkTextColor\": \"#E078E8\"\n\t\t},\n\t\t{\n\t\t\t\"titleId\": 315,\n\t\t\t\"start\": \"#FFE3E3E3\",\n\t\t\t\"end\": \"#FFE3E3E3\",\n\t\t\t\"darkStart\": \"#FF303132\",\n\t\t\t\"darkEnd\": \"#FF303132\",\n\t\t\t\"textColor\": \"#818181\",\n\t\t\t\"darkTextColor\": \"#B5B5B5\"\n\t\t},\n\t\t{\n\t\t\t\"titleId\": 332,\n\t\t\t\"start\": \"#FFFFE3C1\",\n\t\t\t\"end\": \"#FFFFE3C1\",\n\t\t\t\"darkStart\": \"#FF352507\",\n\t\t\t\"darkEnd\": \"#FF352507\",\n\t\t\t\"textColor\": \"#FF7B00\",\n\t\t\t\"darkTextColor\": \"#EE8B00\"\n\t\t},\n\t\t{\n\t\t\t\"titleId\": 333,\n\t\t\t\"start\": \"#FFCEEFEB\",\n\t\t\t\"end\": \"#FFCEEFEB\",\n\t\t\t\"darkStart\": \"#FF04332F\",\n\t\t\t\"darkEnd\": \"#FF04332F\",\n\t\t\t\"textColor\": \"#0ABAA4\",\n\t\t\t\"darkTextColor\": \"#08BEAB\"\n\t\t},\n\t\t{\n\t\t\t\"titleId\": 336,\n\t\t\t\"start\": \"#FFC9ECDB\",\n\t\t\t\"end\": \"#FFC9ECDB\",\n\t\t\t\"darkStart\": \"#FF032E1A\",\n\t\t\t\"darkEnd\": \"#FF032E1A\",\n\t\t\t\"textColor\": \"#02BE60\",\n\t\t\t\"darkTextColor\": \"#09B961\"\n\t\t}\n\t],\n\t\"titleName\": [{\n\t\t\"titleId\": 300,\n\t\t\"titleName\": \"\u7fa4\u4e3b\"\n\t}, {\n\t\t\"titleId\": 301,\n\t\t\"titleName\": \"\u7ba1\u7406\u5458\"\n\t}, {\n\t\t\"titleId\": 332,\n\t\t\"titleName\": \"\u73ed\u4e3b\u4efb\"\n\t}, {\n\t\t\"titleId\": 333,\n\t\t\"titleName\": \"\u8001\u5e08\"\n\t}, {\n\t\t\"titleId\": 336,\n\t\t\"titleName\": \"\u5bb6\u59d4\"\n\t}],\n\t\"homeSchoolGroupTitleIDArray\": [332, 333, 336],\n\t\"onlyLevelBackgroundColor\": {\n\t\t\"start\": \"#FFE3E3E3\",\n\t\t\"end\": \"#FFE3E3E3\",\n\t\t\"darkStart\": \"#FF303132\",\n\t\t\"darkEnd\": \"#FF303132\",\n\t\t\"textColor\": \"#818181\",\n\t\t\"darkTextColor\": \"#B5B5B5\"\n\t},\n\t\"onlyLevelBackgroundColor\": {\n\t\t\"start\": \"#FFE3E3E3\",\n\t\t\"end\": \"#FFE3E3E3\",\n\t\t\"darkStart\": \"#FF303132\",\n\t\t\"darkEnd\": \"#FF303132\",\n\t\t\"textColor\": \"#818181\",\n\t\t\"darkTextColor\": \"#B5B5B5\"\n\t},\n\t\"oldLevelToNewLevelMap\": [{\n\t\t\t\"old\": 1,\n\t\t\t\"new\": 1\n\t\t},\n\t\t{\n\t\t\t\"old\": 2,\n\t\t\t\"new\": 11\n\t\t},\n\t\t{\n\t\t\t\"old\": 3,\n\t\t\t\"new\": 21\n\t\t},\n\t\t{\n\t\t\t\"old\": 4,\n\t\t\t\"new\": 41\n\t\t},\n\t\t{\n\t\t\t\"old\": 5,\n\t\t\t\"new\": 61\n\t\t},\n\t\t{\n\t\t\t\"old\": 6,\n\t\t\t\"new\": 81\n\t\t}\n\t],\n\t\"vasTroopHonor\": {\n\t\t\"svipDay\": {\n\t\t\t\"groupOwner\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-new-250423-4-1-1.png\",\n\t\t\t\"administrator\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-new-250423-4-1-2.png\",\n\t\t\t\"exclusive\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-new-250423-4-1-3.png\",\n\t\t\t\"normal\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-new-250423-4-1-4.png\"\n\t\t},\n\t\t\"svipNight\": {\n\t\t\t\"groupOwner\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-night-250423-4-1-1.png\",\n\t\t\t\"administrator\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-night-250423-4-1-2.png\",\n\t\t\t\"exclusive\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-night-250423-4-1-3.png\",\n\t\t\t\"normal\": \"https://tianquan.gtimg.cn/shoal/vaclient/vas-groupInteract-night-250423-4-1-4.png\"\n\t\t},\n\t\t\"bigClubDay\": {\n\t\t\t\"groupOwner\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-new-250423-1.png\",\n\t\t\t\"administrator\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-new-250423-2.png\",\n\t\t\t\"exclusive\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-new-250423-3.png\",\n\t\t\t\"normal\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-new-250423-4.png\"\n\t\t},\n\t\t\"bigClubNight\": {\n\t\t\t\"groupOwner\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-night-250423-1.png\",\n\t\t\t\"administrator\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-night-250423-2.png\",\n\t\t\t\"exclusive\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-night-250423-3.png\",\n\t\t\t\"normal\": \"https://tianquan.gtimg.cn/shoal/vaclient/groupInteract-night-250423-4.png\"\n\t\t}\n\t},\n\t\"configVersion\": 9200,\n\t\"newGroupMemberLevelJumpUrl\": \"https://qun.qq.com/interactive/userhonor?gc=<$GC>&uin=<$UIN>&_wv=3&&_wwv=128\"\n}"

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->r(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/memberlevel/api/TroopMemberLevelConfigParser$defaultConfig$2;->invoke()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    move-result-object v0

    return-object v0
.end method
