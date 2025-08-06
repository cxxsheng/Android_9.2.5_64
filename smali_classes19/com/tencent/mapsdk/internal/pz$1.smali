.class final Lcom/tencent/mapsdk/internal/pz$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/pz;->a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/tencent/mapsdk/internal/pz;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/pz;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pz$1;->b:Lcom/tencent/mapsdk/internal/pz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pz$1;->a:Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pz$1;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pz$1;->b:Lcom/tencent/mapsdk/internal/pz;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/pz;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
