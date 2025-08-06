.class public final Lcom/tencent/mapsdk/internal/gu$a;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/gu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "rt"
    .end annotation
.end field

.field public b:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "err"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mapsdk/internal/gu$a;->a:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mapsdk/internal/gu$a;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/gu$a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/gu$a;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/mapsdk/internal/gu$a;->a:I

    return v0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/gu$a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/gu$a;->b:I

    return p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/gu$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gu$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/gu$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/gu$a;->a:I

    .line 2
    .line 3
    return p0
.end method
