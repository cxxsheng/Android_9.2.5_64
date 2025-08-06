.class public final enum Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PetBroadcastEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "PlayActionStart",
        "PlayActionFinish",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

.field public static final Companion:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_KEY_ACTION_TYPE:Ljava/lang/String; = "actionType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PlayActionFinish:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

.field public static final enum PlayActionStart:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->PlayActionStart:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->PlayActionFinish:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "PlayActionStart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->PlayActionStart:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 13
    .line 14
    const-string/jumbo v1, "PlayActionFinish"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->PlayActionFinish:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->$values()[Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->$VALUES:[Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->Companion:Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent$a;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;->$VALUES:[Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qwallet/pet/h5event/PetH5Method$PetBroadcastEvent;

    .line 8
    .line 9
    return-object v0
.end method
