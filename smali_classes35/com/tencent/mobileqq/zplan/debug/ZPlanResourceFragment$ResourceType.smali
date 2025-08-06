.class public abstract enum Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResourceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType$SHADER;,
        Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType$MINI_HOME;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;",
        "",
        "(Ljava/lang/String;I)V",
        "getMMKVKey",
        "",
        "SHADER",
        "MINI_HOME",
        "zplan_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

.field public static final enum MINI_HOME:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

.field public static final enum SHADER:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->SHADER:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->MINI_HOME:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType$SHADER;

    .line 2
    .line 3
    const-string/jumbo v1, "SHADER"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType$SHADER;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->SHADER:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType$MINI_HOME;

    .line 13
    .line 14
    const-string/jumbo v1, "MINI_HOME"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType$MINI_HOME;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->MINI_HOME:Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->$values()[Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->$VALUES:[Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;->$VALUES:[Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/debug/ZPlanResourceFragment$ResourceType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract getMMKVKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
