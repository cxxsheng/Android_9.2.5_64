.class public final enum Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TroopTeamUpState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;",
        "",
        "isActive",
        "",
        "(Ljava/lang/String;IZ)V",
        "()Z",
        "INVALID",
        "CAN_APPLY",
        "CAN_APPLY_WITH_IMG",
        "ALREADY_APPLIED",
        "ALREADY_UPLOAD",
        "CLOSED",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ALREADY_APPLIED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

.field public static final enum ALREADY_UPLOAD:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

.field public static final enum CAN_APPLY:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

.field public static final enum CAN_APPLY_WITH_IMG:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

.field public static final enum CLOSED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

.field public static final enum INVALID:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;


# instance fields
.field private final isActive:Z


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->INVALID:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CAN_APPLY:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CAN_APPLY_WITH_IMG:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_APPLIED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_UPLOAD:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CLOSED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xe216

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 24
    .line 25
    const-string/jumbo v2, "INVALID"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;-><init>(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->INVALID:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 35
    .line 36
    const-string/jumbo v2, "CAN_APPLY"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v0, v2, v4, v4}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;-><init>(Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CAN_APPLY:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 46
    .line 47
    const-string/jumbo v2, "CAN_APPLY_WITH_IMG"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v0, v2, v5, v4}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;-><init>(Ljava/lang/String;IZ)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CAN_APPLY_WITH_IMG:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 57
    .line 58
    const-string/jumbo v2, "ALREADY_APPLIED"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;-><init>(Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_APPLIED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 67
    .line 68
    const-string/jumbo v1, "ALREADY_UPLOAD"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;-><init>(Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_UPLOAD:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 78
    .line 79
    const-string/jumbo v1, "CLOSED"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;-><init>(Ljava/lang/String;IZ)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->CLOSED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->$values()[Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->$VALUES:[Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 93
    .line 94
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->isActive:Z

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->$VALUES:[Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isActive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->isActive:Z

    .line 24
    .line 25
    return v0
.end method
