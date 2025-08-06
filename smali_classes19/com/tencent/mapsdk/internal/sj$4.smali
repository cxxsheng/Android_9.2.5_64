.class final Lcom/tencent/mapsdk/internal/sj$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sj;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mapsdk/internal/sj;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sj;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sj$4;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/sj$4;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$4;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->c(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/sj$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sj$4;->b:Lcom/tencent/mapsdk/internal/sj;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/sj;->c(Lcom/tencent/mapsdk/internal/sj;)Lcom/tencent/mapsdk/internal/sj$e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/sj$4;->a:Z

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/sj$e;->a(Lcom/tencent/mapsdk/internal/sj$e;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
