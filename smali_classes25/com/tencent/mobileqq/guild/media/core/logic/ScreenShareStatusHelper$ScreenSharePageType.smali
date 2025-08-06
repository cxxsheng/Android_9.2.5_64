.class public final enum Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScreenSharePageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;",
        "",
        "(Ljava/lang/String;I)V",
        "DEFAULT",
        "FULLSCREEN",
        "HALF_SCREEN",
        "qqguild-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

.field public static final enum DEFAULT:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

.field public static final enum FULLSCREEN:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

.field public static final enum HALF_SCREEN:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->DEFAULT:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->FULLSCREEN:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->HALF_SCREEN:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 2
    .line 3
    const-string/jumbo v1, "DEFAULT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->DEFAULT:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 13
    .line 14
    const-string/jumbo v1, "FULLSCREEN"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->FULLSCREEN:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 24
    .line 25
    const-string/jumbo v1, "HALF_SCREEN"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->HALF_SCREEN:Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->$values()[Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->$VALUES:[Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;->$VALUES:[Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper$ScreenSharePageType;

    .line 8
    .line 9
    return-object v0
.end method
