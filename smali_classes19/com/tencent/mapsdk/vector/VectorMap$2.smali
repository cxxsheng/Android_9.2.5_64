.class final Lcom/tencent/mapsdk/vector/VectorMap$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/vector/VectorMap;->k(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/vector/VectorMap;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/vector/VectorMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/vector/VectorMap$2;->a:Lcom/tencent/mapsdk/vector/VectorMap;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMap$2;->a:Lcom/tencent/mapsdk/vector/VectorMap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/vector/VectorMap;)Lcom/tencent/mapsdk/internal/ne;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/ne;->a(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
