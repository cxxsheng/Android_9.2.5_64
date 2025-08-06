.class final Lcom/tencent/mapsdk/internal/qa$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/qa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/qa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qa;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/qa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qa$1;->a:Lcom/tencent/mapsdk/internal/qa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qa$1;->a:Lcom/tencent/mapsdk/internal/qa;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qa;->a(Lcom/tencent/mapsdk/internal/qa;)Lcom/tencent/mapsdk/internal/tr;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hi;->s()Lcom/tencent/mapsdk/internal/gu;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/gu;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/gu$a;

    if-nez v3, :cond_0

    .line 8
    new-instance v3, Lcom/tencent/mapsdk/internal/gu$a;

    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/gu$a;-><init>()V

    .line 9
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/gu;->a:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    iput p1, v3, Lcom/tencent/mapsdk/internal/gu$a;->b:I

    .line 11
    iput-object p2, v3, Lcom/tencent/mapsdk/internal/gu$a;->c:Ljava/lang/String;

    .line 12
    iget v1, v3, Lcom/tencent/mapsdk/internal/gu$a;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v3, Lcom/tencent/mapsdk/internal/gu$a;->a:I

    .line 13
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bp;->f:Lcom/tencent/mapsdk/internal/go;

    .line 14
    sget-object v1, Lcom/tencent/mapsdk/internal/gn$a$a;->a:Lcom/tencent/mapsdk/internal/gn$a$a;

    .line 15
    new-instance v3, Lcom/tencent/mapsdk/internal/gn$b;

    iget-object v4, v0, Lcom/tencent/mapsdk/internal/go;->a:Lcom/tencent/mapsdk/internal/gn$b;

    invoke-direct {v3, v4}, Lcom/tencent/mapsdk/internal/gn$b;-><init>(Lcom/tencent/mapsdk/internal/gn$b;)V

    .line 16
    new-instance v4, Lcom/tencent/mapsdk/internal/gn$a;

    invoke-direct {v4, v1, p1, p2, v2}, Lcom/tencent/mapsdk/internal/gn$a;-><init>(Lcom/tencent/mapsdk/internal/gn$a$a;ILjava/lang/String;I)V

    iput-object v4, v3, Lcom/tencent/mapsdk/internal/gn$b;->a:Lcom/tencent/mapsdk/internal/gn$a;

    .line 17
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/go;->b:Lcom/tencent/mapsdk/internal/gn;

    invoke-virtual {p1, v3}, Lcom/tencent/mapsdk/internal/gn;->a(Lcom/tencent/mapsdk/internal/gn$b;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/qb$b;)V
    .locals 0

    .line 1
    return-void
.end method
