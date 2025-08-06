.class public final enum Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;",
        "",
        "string",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getString",
        "()Ljava/lang/String;",
        "TROOP_PLUS_PANEL",
        "TROOP_PROFILE_CARD",
        "TROOP_GIFT_ITEM",
        "TROOP_GIFT_ITEM_BACK",
        "TROOP_GIFT_EASTER_EGG",
        "TROOP_BIRTH_BANNER",
        "TROOP_BIRTH_PICK_MEMBER",
        "TROOP_BIRTH_ITEM",
        "aio_api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum TROOP_BIRTH_BANNER:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field public static final enum TROOP_BIRTH_ITEM:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field public static final enum TROOP_BIRTH_PICK_MEMBER:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field public static final enum TROOP_GIFT_EASTER_EGG:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field public static final enum TROOP_GIFT_ITEM:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field public static final enum TROOP_GIFT_ITEM_BACK:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field public static final enum TROOP_PLUS_PANEL:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

.field public static final enum TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;


# instance fields
.field private final string:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_PLUS_PANEL:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_GIFT_ITEM:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_GIFT_ITEM_BACK:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_GIFT_EASTER_EGG:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_BIRTH_BANNER:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_BIRTH_PICK_MEMBER:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_BIRTH_ITEM:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xbe18

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "group"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "TROOP_PLUS_PANEL"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_PLUS_PANEL:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const-string/jumbo v3, "qunziliaoka"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "TROOP_PROFILE_CARD"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_PROFILE_CARD:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 52
    .line 53
    const-string/jumbo v2, "TROOP_GIFT_ITEM"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const-string/jumbo v4, "ark"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_GIFT_ITEM:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 66
    .line 67
    const-string/jumbo v2, "TROOP_GIFT_ITEM_BACK"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_GIFT_ITEM_BACK:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    const-string/jumbo v2, "caidan"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "TROOP_GIFT_EASTER_EGG"

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_GIFT_EASTER_EGG:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 90
    .line 91
    const-string/jumbo v1, "TROOP_BIRTH_BANNER"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    const-string/jumbo v3, "troopBirth"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_BIRTH_BANNER:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 104
    .line 105
    const-string/jumbo v1, "TROOP_BIRTH_PICK_MEMBER"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_BIRTH_PICK_MEMBER:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 115
    .line 116
    const-string/jumbo v1, "TROOP_BIRTH_ITEM"

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->TROOP_BIRTH_ITEM:Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->$values()[Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->$VALUES:[Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 130
    .line 131
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->string:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->$VALUES:[Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/event/NTPanelEntrance;->string:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
