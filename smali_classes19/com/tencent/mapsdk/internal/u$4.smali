.class public final Lcom/tencent/mapsdk/internal/u$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/u;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/map/tools/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Lcom/tencent/map/tools/Callback;

.field final synthetic e:Lcom/tencent/mapsdk/internal/u;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/u;Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;Lcom/tencent/map/tools/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/u$4;->e:Lcom/tencent/mapsdk/internal/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/u$4;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/u$4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/u$4;->c:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/u$4;->d:Lcom/tencent/map/tools/Callback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u$4;->e:Lcom/tencent/mapsdk/internal/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/u$4;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/u$4;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/u;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/u$4;->c:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mapsdk/internal/u$4$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/u$4$1;-><init>(Lcom/tencent/mapsdk/internal/u$4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
