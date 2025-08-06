.class public abstract enum Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$INITIAL;,
        Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$COLLAPSED;,
        Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$INTERMEDIATE;,
        Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$EXPANDED;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H&R\u001b\u0010\u0003\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u000e\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0008\u001a\u0004\u0008\u0015\u0010\u0016j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
        "",
        "(Ljava/lang/String;I)V",
        "accelerateDecelerateInterpolator",
        "Landroid/view/animation/AccelerateDecelerateInterpolator;",
        "getAccelerateDecelerateInterpolator",
        "()Landroid/view/animation/AccelerateDecelerateInterpolator;",
        "accelerateDecelerateInterpolator$delegate",
        "Lkotlin/Lazy;",
        "decreaseInterpolator",
        "Landroid/view/animation/DecelerateInterpolator;",
        "getDecreaseInterpolator",
        "()Landroid/view/animation/DecelerateInterpolator;",
        "decreaseInterpolator$delegate",
        "linearInterpolator",
        "Landroid/view/animation/LinearInterpolator;",
        "getLinearInterpolator",
        "()Landroid/view/animation/LinearInterpolator;",
        "linearInterpolator$delegate",
        "overshootInterpolator",
        "Landroid/view/animation/OvershootInterpolator;",
        "getOvershootInterpolator",
        "()Landroid/view/animation/OvershootInterpolator;",
        "overshootInterpolator$delegate",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
        "INITIAL",
        "COLLAPSED",
        "INTERMEDIATE",
        "EXPANDED",
        "qwallet-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

.field public static final enum COLLAPSED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

.field public static final enum EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

.field public static final enum INITIAL:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

.field public static final enum INTERMEDIATE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;


# instance fields
.field private final accelerateDecelerateInterpolator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final decreaseInterpolator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final linearInterpolator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overshootInterpolator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INITIAL:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->COLLAPSED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INTERMEDIATE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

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
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$INITIAL;

    .line 2
    .line 3
    const-string/jumbo v1, "INITIAL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$INITIAL;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INITIAL:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$COLLAPSED;

    .line 13
    .line 14
    const-string/jumbo v1, "COLLAPSED"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$COLLAPSED;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->COLLAPSED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$INTERMEDIATE;

    .line 24
    .line 25
    const-string/jumbo v1, "INTERMEDIATE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$INTERMEDIATE;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INTERMEDIATE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$EXPANDED;

    .line 35
    .line 36
    const-string/jumbo v1, "EXPANDED"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$EXPANDED;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->$values()[Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->$VALUES:[Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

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

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$overshootInterpolator$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$overshootInterpolator$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->overshootInterpolator$delegate:Lkotlin/Lazy;

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$decreaseInterpolator$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$decreaseInterpolator$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->decreaseInterpolator$delegate:Lkotlin/Lazy;

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$linearInterpolator$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$linearInterpolator$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->linearInterpolator$delegate:Lkotlin/Lazy;

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$accelerateDecelerateInterpolator$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState$accelerateDecelerateInterpolator$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->accelerateDecelerateInterpolator$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->$VALUES:[Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAccelerateDecelerateInterpolator()Landroid/view/animation/AccelerateDecelerateInterpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->accelerateDecelerateInterpolator$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getDecreaseInterpolator()Landroid/view/animation/DecelerateInterpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->decreaseInterpolator$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/DecelerateInterpolator;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLinearInterpolator()Landroid/view/animation/LinearInterpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->linearInterpolator$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getOvershootInterpolator()Landroid/view/animation/OvershootInterpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->overshootInterpolator$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/animation/OvershootInterpolator;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract interpolator()Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
