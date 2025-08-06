.class public final enum Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LatencyStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "NONE",
        "SPEED_UP",
        "SKIP_FRAME",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NONE:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

.field public static final enum SKIP_FRAME:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

.field public static final enum SPEED_UP:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->NONE:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->SPEED_UP:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->SKIP_FRAME:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x856a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 24
    .line 25
    const-string/jumbo v1, "NONE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->NONE:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 35
    .line 36
    const-string/jumbo v1, "SPEED_UP"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->SPEED_UP:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 46
    .line 47
    const-string/jumbo v1, "SKIP_FRAME"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->SKIP_FRAME:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->$values()[Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->$VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy$a;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->Companion:Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy$a;

    .line 69
    .line 70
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->$VALUES:[Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->value:I

    .line 24
    .line 25
    return v0
.end method
