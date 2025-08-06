.class public final enum Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;,
        Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;",
        "",
        "Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "getTargetState",
        "()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;",
        "targetState",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "ON_CREATE",
        "ON_RESUME",
        "ON_PAUSE",
        "ON_DESTROY",
        "ON_ANY",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

.field public static final Companion:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ON_ANY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

.field public static final enum ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

.field public static final enum ON_DESTROY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

.field public static final enum ON_PAUSE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

.field public static final enum ON_RESUME:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_RESUME:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_PAUSE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_DESTROY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_ANY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 2
    .line 3
    const-string/jumbo v1, "ON_CREATE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_CREATE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 13
    .line 14
    const-string/jumbo v1, "ON_RESUME"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_RESUME:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 24
    .line 25
    const-string/jumbo v1, "ON_PAUSE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_PAUSE:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 35
    .line 36
    const-string/jumbo v1, "ON_DESTROY"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_DESTROY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 46
    .line 47
    const-string/jumbo v1, "ON_ANY"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->ON_ANY:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->$values()[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->$VALUES:[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->Companion:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;

    .line 69
    .line 70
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

.method public static final downFrom(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->Companion:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;->a(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final downTo(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->Companion:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;->b(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final upFrom(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->Companion:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;->c(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final upTo(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->Companion:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$a;->d(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;->$VALUES:[Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTargetState()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$Event$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->DESTROYED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " has no target state"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->RESUMED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;->CREATED:Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    .line 52
    .line 53
    return-object v0
.end method
