.class final Lcom/tencent/mapsdk/internal/lr$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/lr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field private static final c:I = 0x3


# instance fields
.field a:I

.field b:Z


# direct methods
.method constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/lr$a;->b:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-le p1, v1, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 15
    .line 16
    if-gtz p1, :cond_1

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/lr$a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/lr$a;->b:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/lr$a;->a:I

    .line 6
    .line 7
    return-void
.end method
