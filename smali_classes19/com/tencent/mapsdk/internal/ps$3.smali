.class final Lcom/tencent/mapsdk/internal/ps$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ps;->remove()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewParent;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/tencent/mapsdk/internal/ps;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ps;Landroid/view/ViewParent;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ps$3;->c:Lcom/tencent/mapsdk/internal/ps;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ps$3;->a:Landroid/view/ViewParent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ps$3;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$3;->a:Landroid/view/ViewParent;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ps$3;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$3;->b:Landroid/view/View;

    .line 11
    .line 12
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ps$3;->c:Lcom/tencent/mapsdk/internal/ps;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ps;->releaseData()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
