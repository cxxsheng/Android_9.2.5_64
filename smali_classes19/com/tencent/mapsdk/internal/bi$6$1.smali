.class final Lcom/tencent/mapsdk/internal/bi$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/bi$6;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/bi$6;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bi$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/bi$6$1;->a:Lcom/tencent/mapsdk/internal/bi$6;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$6$1;->a:Lcom/tencent/mapsdk/internal/bi$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi$6;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bi$6$1;->a:Lcom/tencent/mapsdk/internal/bi$6;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi$6;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/bi$6$1;->a:Lcom/tencent/mapsdk/internal/bi$6;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bi$6;->a:Lcom/tencent/mapsdk/internal/bi;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/v;->a()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tr;->a(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
