.class final Lcom/tencent/mapsdk/internal/hw$a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/hw$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/hw$a;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/hw$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hw$a$1;->a:Lcom/tencent/mapsdk/internal/hw$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hw$a$1;->a:Lcom/tencent/mapsdk/internal/hw$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/hw$a;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/AnimationListener;->onAnimationStart()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
