.class final Lcom/tencent/mapsdk/internal/qs$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/qs;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qs;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/qs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qs$2;->a:Lcom/tencent/mapsdk/internal/qs;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$2;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$2;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$2;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
