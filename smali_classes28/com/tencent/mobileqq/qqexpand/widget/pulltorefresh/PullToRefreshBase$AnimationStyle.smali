.class public final enum Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

.field public static final enum FLIP:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

.field public static final enum ROTATE:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 2
    .line 3
    const-string/jumbo v1, "ROTATE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->ROTATE:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 13
    .line 14
    const-string/jumbo v3, "FLIP"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->FLIP:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->$VALUES:[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 31
    .line 32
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

.method static getDefault()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->ROTATE:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method static mapIntToValue(I)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->ROTATE:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->FLIP:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->$VALUES:[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method createLoadingLayout(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->d:[I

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
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/RotateLoadingLayout;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/RotateLoadingLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;Landroid/content/res/TypedArray;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/FlipLoadingLayout;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/internal/FlipLoadingLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;Landroid/content/res/TypedArray;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
