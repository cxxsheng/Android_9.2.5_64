.class public final enum Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;",
        "",
        "state",
        "",
        "(Ljava/lang/String;II)V",
        "getState",
        "()I",
        "IDLE",
        "PREPARING",
        "PREPARED",
        "STARTED",
        "STOPPED",
        "qq-live-sdk-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum IDLE:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

.field public static final enum PREPARED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

.field public static final enum PREPARING:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

.field public static final enum STARTED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

.field public static final enum STOPPED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;


# instance fields
.field private final state:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->IDLE:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->PREPARING:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->PREPARED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->STARTED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->STOPPED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xb2fa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 24
    .line 25
    const-string/jumbo v2, "IDLE"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->IDLE:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 35
    .line 36
    const-string/jumbo v2, "PREPARING"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->PREPARING:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 47
    .line 48
    const-string/jumbo v2, "PREPARED"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->PREPARED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 57
    .line 58
    const-string/jumbo v2, "STARTED"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->STARTED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 68
    .line 69
    const-string/jumbo v1, "STOPPED"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->STOPPED:Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->$values()[Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 83
    .line 84
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->state:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->$VALUES:[Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerState;->state:I

    .line 24
    .line 25
    return v0
.end method
