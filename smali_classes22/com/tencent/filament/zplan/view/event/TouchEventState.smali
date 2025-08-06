.class public final enum Lcom/tencent/filament/zplan/view/event/TouchEventState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/view/event/TouchEventState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/filament/zplan/view/event/TouchEventState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/view/event/TouchEventState;",
        "",
        "",
        "toTouchEventIntState",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "Began",
        "Changed",
        "Ended",
        "Failed",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/filament/zplan/view/event/TouchEventState;

.field public static final enum Began:Lcom/tencent/filament/zplan/view/event/TouchEventState;

.field public static final enum Changed:Lcom/tencent/filament/zplan/view/event/TouchEventState;

.field public static final Companion:Lcom/tencent/filament/zplan/view/event/TouchEventState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Ended:Lcom/tencent/filament/zplan/view/event/TouchEventState;

.field public static final enum Failed:Lcom/tencent/filament/zplan/view/event/TouchEventState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 5
    .line 6
    const-string/jumbo v2, "Began"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/filament/zplan/view/event/TouchEventState;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Began:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 18
    .line 19
    const-string/jumbo v2, "Changed"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/filament/zplan/view/event/TouchEventState;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Changed:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 31
    .line 32
    const-string/jumbo v2, "Ended"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/filament/zplan/view/event/TouchEventState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Ended:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 44
    .line 45
    const-string/jumbo v2, "Failed"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/filament/zplan/view/event/TouchEventState;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Failed:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    sput-object v0, Lcom/tencent/filament/zplan/view/event/TouchEventState;->$VALUES:[Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/filament/zplan/view/event/TouchEventState$a;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/view/event/TouchEventState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Companion:Lcom/tencent/filament/zplan/view/event/TouchEventState$a;

    .line 65
    .line 66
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/filament/zplan/view/event/TouchEventState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/filament/zplan/view/event/TouchEventState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/view/event/TouchEventState;->$VALUES:[Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/filament/zplan/view/event/TouchEventState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toTouchEventIntState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/view/event/b;->a:[I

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
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method
