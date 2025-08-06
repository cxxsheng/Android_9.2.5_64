.class final Lcom/tencent/mapsdk/internal/ne$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ne$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ne;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/ne;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne$1;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$1;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne$1;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/mp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/mp;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
