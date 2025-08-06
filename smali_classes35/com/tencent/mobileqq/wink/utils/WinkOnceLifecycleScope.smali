.class public final enum Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "equalToLifecycleEvent",
        "",
        "lifecycleEvent",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getLifecycleEvent",
        "ScopeOnCreate",
        "ScopeOnStart",
        "ScopeOnResume",
        "ScopeOnPause",
        "ScopeOnStop",
        "ScopeOnDestroy",
        "qq-wink-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

.field public static final enum ScopeOnCreate:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

.field public static final enum ScopeOnDestroy:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

.field public static final enum ScopeOnPause:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

.field public static final enum ScopeOnResume:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

.field public static final enum ScopeOnStart:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

.field public static final enum ScopeOnStop:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnCreate:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnStart:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnResume:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnPause:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnStop:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnDestroy:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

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
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 2
    .line 3
    const-string/jumbo v1, "ScopeOnCreate"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnCreate:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 14
    .line 15
    const-string/jumbo v1, "ScopeOnStart"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnStart:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 25
    .line 26
    const-string/jumbo v1, "ScopeOnResume"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnResume:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 36
    .line 37
    const-string/jumbo v1, "ScopeOnPause"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnPause:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 47
    .line 48
    const-string/jumbo v1, "ScopeOnStop"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnStop:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 58
    .line 59
    const-string/jumbo v1, "ScopeOnDestroy"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->ScopeOnDestroy:Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->$values()[Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->$VALUES:[Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 73
    .line 74
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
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
    iput p3, p0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->$VALUES:[Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final equalToLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)Z
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifecycleEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->getLifecycleEvent()Landroidx/lifecycle/Lifecycle$Event;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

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

.method public final getLifecycleEvent()Landroidx/lifecycle/Lifecycle$Event;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope$a;->a:[I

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
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 34
    .line 35
    :goto_0
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/utils/WinkOnceLifecycleScope;->value:I

    .line 2
    .line 3
    return v0
.end method
