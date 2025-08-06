.class public final enum Lcom/tencent/mobileqq/cardcontainer/data/CardType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/cardcontainer/data/CardType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/cardcontainer/data/CardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/data/CardType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Companion",
        "a",
        "Unknown",
        "DemoCardType",
        "GroupMsgReminder",
        "SelfGroupMsgReminder",
        "AvatarPlusOneBtn",
        "IconPlusOneBtn",
        "ImageNoButton",
        "cardcontainer_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/cardcontainer/data/CardType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AvatarPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

.field public static final Companion:Lcom/tencent/mobileqq/cardcontainer/data/CardType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DemoCardType:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

.field public static final enum GroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

.field public static final enum IconPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

.field public static final enum ImageNoButton:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

.field public static final enum SelfGroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

.field public static final enum Unknown:Lcom/tencent/mobileqq/cardcontainer/data/CardType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/cardcontainer/data/CardType;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->Unknown:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->DemoCardType:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->GroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->SelfGroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->AvatarPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->IconPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->ImageNoButton:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x92d3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "Unknown"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v2, v3}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->Unknown:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "DemoCardType"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3, v2, v3}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->DemoCardType:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const-string/jumbo v3, "GroupMsgReminder"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v2, v3}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->GroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 57
    .line 58
    const-string/jumbo v2, "SelfGroupMsgReminder"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->SelfGroupMsgReminder:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    const-string/jumbo v2, "AvatarPlusOneBtn"

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->AvatarPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    const-string/jumbo v2, "IconPlusOneBtn"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->IconPlusOneBtn:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    const-string/jumbo v2, "ImageNoButton"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->ImageNoButton:Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->$values()[Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->$VALUES:[Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType$a;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/cardcontainer/data/CardType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->Companion:Lcom/tencent/mobileqq/cardcontainer/data/CardType$a;

    .line 112
    .line 113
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
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p3, p0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->value:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/cardcontainer/data/CardType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/cardcontainer/data/CardType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->$VALUES:[Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/cardcontainer/data/CardType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/data/CardType;->value:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
