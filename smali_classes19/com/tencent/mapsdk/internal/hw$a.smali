.class final Lcom/tencent/mapsdk/internal/hw$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/in$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/hw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hw$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/hw$a;)Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/hw$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/hw$a$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/hw$a$1;-><init>(Lcom/tencent/mapsdk/internal/hw$a;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/hw$a$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/hw$a$2;-><init>(Lcom/tencent/mapsdk/internal/hw$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
