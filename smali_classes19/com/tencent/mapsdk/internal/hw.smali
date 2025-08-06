.class public abstract Lcom/tencent/mapsdk/internal/hw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/hw$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/in;

.field protected b:Lcom/tencent/mapsdk/internal/hw$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAnimationListener()Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->b:Lcom/tencent/mapsdk/internal/hw$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/hw$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/in;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/in;->f:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public setAnimationListener(Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/hw$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/hw$a;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hw;->b:Lcom/tencent/mapsdk/internal/hw$a;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/hw;->a:Lcom/tencent/mapsdk/internal/in;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/in;->a(Lcom/tencent/mapsdk/internal/in$a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
