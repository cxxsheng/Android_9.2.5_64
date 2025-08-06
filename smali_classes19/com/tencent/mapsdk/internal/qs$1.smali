.class public final Lcom/tencent/mapsdk/internal/qs$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/qs;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qs;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/qs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qs$1;->a:Lcom/tencent/mapsdk/internal/qs;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$1;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs$1;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/qs;->b(Lcom/tencent/mapsdk/internal/qs;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs$1;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
