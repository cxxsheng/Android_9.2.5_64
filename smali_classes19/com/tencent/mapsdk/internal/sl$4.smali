.class public final Lcom/tencent/mapsdk/internal/sl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sl;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mapsdk/internal/sl;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/sl;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sl$4;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/sl$4;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mapsdk/internal/sl$4;->b:Z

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl$4;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/sl$4;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ZoomControls;->setIsZoomInEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl$4;->c:Lcom/tencent/mapsdk/internal/sl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/sl$4;->b:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ZoomControls;->setIsZoomOutEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
