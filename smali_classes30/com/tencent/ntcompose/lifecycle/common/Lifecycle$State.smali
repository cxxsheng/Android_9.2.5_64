.class public final enum Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "",
        "(Ljava/lang/String;I)V",
        "isAtLeast",
        "",
        "state",
        "DESTROYED",
        "INITIALIZED",
        "CREATED",
        "RESUMED",
        "ntcompose_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

.field public static final enum CREATED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

.field public static final enum DESTROYED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

.field public static final enum INITIALIZED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

.field public static final enum RESUMED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->DESTROYED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->INITIALIZED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->CREATED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->RESUMED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    const-string/jumbo v1, "DESTROYED"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->DESTROYED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 13
    .line 14
    const-string/jumbo v1, "INITIALIZED"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->INITIALIZED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 24
    .line 25
    const-string/jumbo v1, "CREATED"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->CREATED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 35
    .line 36
    const-string/jumbo v1, "RESUMED"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->RESUMED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->$values()[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->$VALUES:[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 50
    .line 51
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->$VALUES:[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isAtLeast(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Z
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method
