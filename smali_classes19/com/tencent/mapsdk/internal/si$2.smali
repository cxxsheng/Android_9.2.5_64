.class final Lcom/tencent/mapsdk/internal/si$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/si;->a(Ljava/lang/String;Lcom/tencent/map/tools/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/map/tools/Callback;

.field final synthetic c:Lcom/tencent/mapsdk/internal/si;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/si;Ljava/lang/String;Lcom/tencent/map/tools/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/si$2;->c:Lcom/tencent/mapsdk/internal/si;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/si$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/si$2;->b:Lcom/tencent/map/tools/Callback;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/si$2;->c:Lcom/tencent/mapsdk/internal/si;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/si;->b(Lcom/tencent/mapsdk/internal/si;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/si$2;->b:Lcom/tencent/map/tools/Callback;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
