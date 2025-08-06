.class final Lcom/tencent/mapsdk/internal/qs$3;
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
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->c(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->c(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qt;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/qs;->d(Lcom/tencent/mapsdk/internal/qs;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/qs;->d(Lcom/tencent/mapsdk/internal/qs;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/qs;->c(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qt;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs$3;->a:Lcom/tencent/mapsdk/internal/qs;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method
