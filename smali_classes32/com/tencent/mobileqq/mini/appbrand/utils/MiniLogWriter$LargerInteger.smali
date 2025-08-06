.class public Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter$LargerInteger;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LargerInteger"
.end annotation


# static fields
.field private static final LARGER_VALUES:[Ljava/lang/Integer;

.field private static final MAX:I = 0x1000


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xf80

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Integer;

    .line 4
    .line 5
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter$LargerInteger;->LARGER_VALUES:[Ljava/lang/Integer;

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    :goto_0
    const/16 v1, 0x1000

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter$LargerInteger;->LARGER_VALUES:[Ljava/lang/Integer;

    .line 14
    .line 15
    add-int/lit8 v2, v0, -0x80

    .line 16
    .line 17
    new-instance v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter$LargerInteger;->LARGER_VALUES:[Ljava/lang/Integer;

    .line 10
    .line 11
    add-int/lit8 p0, p0, -0x80

    .line 12
    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
