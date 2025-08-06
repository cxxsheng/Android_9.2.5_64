.class public final enum Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

.field public static final enum MANUAL_REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

.field public static final enum OVERSCROLLING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

.field public static final enum PULL_TO_REFRESH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

.field public static final enum REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

.field public static final enum RELEASE_TO_REFRESH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

.field public static final enum RESET:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;


# instance fields
.field private final mIntValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 2
    .line 3
    const-string/jumbo v1, "RESET"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RESET:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 13
    .line 14
    const-string/jumbo v3, "PULL_TO_REFRESH"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->PULL_TO_REFRESH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 24
    .line 25
    const-string/jumbo v5, "RELEASE_TO_REFRESH"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RELEASE_TO_REFRESH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const-string/jumbo v8, "REFRESHING"

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v5, v8, v9, v7}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 46
    .line 47
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 48
    .line 49
    const/16 v8, 0x9

    .line 50
    .line 51
    const-string/jumbo v10, "MANUAL_REFRESHING"

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    invoke-direct {v7, v10, v11, v8}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v7, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->MANUAL_REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 59
    .line 60
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 61
    .line 62
    const/16 v10, 0x10

    .line 63
    .line 64
    const-string/jumbo v12, "OVERSCROLLING"

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->OVERSCROLLING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 72
    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 75
    .line 76
    aput-object v0, v10, v2

    .line 77
    .line 78
    aput-object v1, v10, v4

    .line 79
    .line 80
    aput-object v3, v10, v6

    .line 81
    .line 82
    aput-object v5, v10, v9

    .line 83
    .line 84
    aput-object v7, v10, v11

    .line 85
    .line 86
    aput-object v8, v10, v13

    .line 87
    .line 88
    sput-object v10, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->$VALUES:[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 89
    .line 90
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
    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->mIntValue:I

    .line 5
    .line 6
    return-void
.end method

.method static mapIntToValue(I)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->values()[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->getIntValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne p0, v4, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RESET:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 22
    .line 23
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->$VALUES:[Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method getIntValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->mIntValue:I

    .line 2
    .line 3
    return v0
.end method
