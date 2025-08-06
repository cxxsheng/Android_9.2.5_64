.class final Lcom/tencent/mapsdk/internal/tr$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tr;->a(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tr;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tr$9;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tr$9;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tr$9;->b:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tr$9;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/tr;->e(Lcom/tencent/mapsdk/internal/tr;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mapsdk/internal/be;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/tr$9;->a:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tr$9;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/be;->a(ZLjava/util/List;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
