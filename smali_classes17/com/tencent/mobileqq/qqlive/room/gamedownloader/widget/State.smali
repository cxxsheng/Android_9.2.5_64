.class public final enum Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "IDLE",
        "DOWNLOADING",
        "PAUSE",
        "FINISH",
        "INSTALLED",
        "ERROR",
        "qq-live-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum DOWNLOADING:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

.field public static final enum ERROR:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

.field public static final enum FINISH:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

.field public static final enum IDLE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

.field public static final enum INSTALLED:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

.field public static final enum PAUSE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->IDLE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->DOWNLOADING:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->PAUSE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->FINISH:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->INSTALLED:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->ERROR:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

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
    const/16 v0, 0x668f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 23
    .line 24
    const-string/jumbo v2, "IDLE"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->IDLE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 34
    .line 35
    const-string/jumbo v2, "DOWNLOADING"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->DOWNLOADING:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 45
    .line 46
    const-string/jumbo v2, "PAUSE"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->PAUSE:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 56
    .line 57
    const-string/jumbo v2, "FINISH"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v2, v1, v1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->FINISH:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 66
    .line 67
    const-string/jumbo v1, "INSTALLED"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->INSTALLED:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 77
    .line 78
    const-string/jumbo v1, "ERROR"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->ERROR:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->$values()[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->$VALUES:[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 92
    .line 93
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->$VALUES:[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/State;->value:I

    .line 24
    .line 25
    return v0
.end method
