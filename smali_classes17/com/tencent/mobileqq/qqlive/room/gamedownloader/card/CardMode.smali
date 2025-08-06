.class public final enum Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "SUBSCRIBE_FROM_GAME_CENTER",
        "SUBSCRIBE_FROM_CUSTOM_H5",
        "DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY",
        "DOWNLOAD_FROM_GAME_CENTER",
        "DOWNLOAD_FROM_CUSTOM_H5",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOWNLOAD_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

.field public static final enum DOWNLOAD_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

.field public static final enum DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

.field public static final enum SUBSCRIBE_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

.field public static final enum SUBSCRIBE_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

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
    const/16 v0, 0x6032

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 23
    .line 24
    const-string/jumbo v2, "SUBSCRIBE_FROM_GAME_CENTER"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 35
    .line 36
    const-string/jumbo v2, "SUBSCRIBE_FROM_CUSTOM_H5"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->SUBSCRIBE_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 45
    .line 46
    const-string/jumbo v2, "DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v1, v4}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_QQ_DOWNLOAD_PROXY:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 55
    .line 56
    const-string/jumbo v2, "DOWNLOAD_FROM_GAME_CENTER"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_GAME_CENTER:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 66
    .line 67
    const-string/jumbo v1, "DOWNLOAD_FROM_CUSTOM_H5"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->DOWNLOAD_FROM_CUSTOM_H5:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->$values()[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->$VALUES:[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->Companion:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode$a;

    .line 89
    .line 90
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;->$VALUES:[Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/room/gamedownloader/card/CardMode;

    .line 8
    .line 9
    return-object v0
.end method
