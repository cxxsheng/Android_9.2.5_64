.class public final enum Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;",
        "",
        "(Ljava/lang/String;I)V",
        "SHOW_EMPTY_NOTIFICATION",
        "SHOW_MORE",
        "SHOW_MORE_TROOP",
        "SHOW_LOADING_TROOP",
        "SHOW_EMPTY_TROOP",
        "SHOW_ALL_EMPTY",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum SHOW_ALL_EMPTY:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

.field public static final enum SHOW_EMPTY_NOTIFICATION:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

.field public static final enum SHOW_EMPTY_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

.field public static final enum SHOW_LOADING_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

.field public static final enum SHOW_MORE:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

.field public static final enum SHOW_MORE_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_EMPTY_NOTIFICATION:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_MORE:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_MORE_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_LOADING_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_EMPTY_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_ALL_EMPTY:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xead3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 24
    .line 25
    const-string/jumbo v2, "SHOW_EMPTY_NOTIFICATION"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_EMPTY_NOTIFICATION:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 35
    .line 36
    const-string/jumbo v2, "SHOW_MORE"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_MORE:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 46
    .line 47
    const-string/jumbo v2, "SHOW_MORE_TROOP"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_MORE_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 56
    .line 57
    const-string/jumbo v1, "SHOW_LOADING_TROOP"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_LOADING_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 67
    .line 68
    const-string/jumbo v1, "SHOW_EMPTY_TROOP"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_EMPTY_TROOP:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 78
    .line 79
    const-string/jumbo v1, "SHOW_ALL_EMPTY"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->SHOW_ALL_EMPTY:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->$values()[Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->$VALUES:[Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 93
    .line 94
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;->$VALUES:[Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotifyWithRecommendPlaceHolder;

    .line 8
    .line 9
    return-object v0
.end method
