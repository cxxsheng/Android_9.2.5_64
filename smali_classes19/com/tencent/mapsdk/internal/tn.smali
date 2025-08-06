.class public final Lcom/tencent/mapsdk/internal/tn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fs;


# instance fields
.field private final a:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tn;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tn;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tr;->n(Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
