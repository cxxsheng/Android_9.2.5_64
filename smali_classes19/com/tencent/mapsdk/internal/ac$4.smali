.class final synthetic Lcom/tencent/mapsdk/internal/ac$4;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ac$a;->a()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mapsdk/internal/ac$4;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget v2, Lcom/tencent/mapsdk/internal/ac$a;->b:I

    .line 12
    .line 13
    sub-int/2addr v2, v1

    .line 14
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/mapsdk/internal/ac$4;->a:[I

    .line 17
    .line 18
    sget v2, Lcom/tencent/mapsdk/internal/ac$a;->a:I

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    const/4 v3, 0x2

    .line 22
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/mapsdk/internal/ac$4;->a:[I

    .line 25
    .line 26
    sget v2, Lcom/tencent/mapsdk/internal/ac$a;->c:I

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    const/4 v1, 0x3

    .line 30
    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    .line 32
    :catch_2
    return-void
.end method
