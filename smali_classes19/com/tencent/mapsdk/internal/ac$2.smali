.class public final Lcom/tencent/mapsdk/internal/ac$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ac;->a(Lcom/tencent/mapsdk/internal/fz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/ac;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ac$2;->a:Lcom/tencent/mapsdk/internal/ac;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ac$2;->a:Lcom/tencent/mapsdk/internal/ac;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mapsdk/internal/ac;->c:I

    .line 4
    .line 5
    sget v2, Lcom/tencent/mapsdk/internal/ac$a;->a:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ac;->b:Lcom/tencent/mapsdk/internal/fz;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/fz;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ac;->a(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ac;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
