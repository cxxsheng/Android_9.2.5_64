.class public final Lcom/tencent/mapsdk/internal/kb$a;
.super Lcom/tencent/mapsdk/internal/lh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/kb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/tencent/mapsdk/internal/ka;",
        ">",
        "Lcom/tencent/mapsdk/internal/lh<",
        "Ljava/lang/String;",
        "TD;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/jz$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/jz$b<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mapsdk/internal/jz$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mapsdk/internal/jz$b<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/lh;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/kb$a;->a:Lcom/tencent/mapsdk/internal/jz$b;

    .line 5
    .line 6
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/internal/ka;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)I"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ka;->a()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(ZLcom/tencent/mapsdk/internal/ka;)V
    .locals 0
    .param p2    # Lcom/tencent/mapsdk/internal/ka;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTD;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/kb$a;->a:Lcom/tencent/mapsdk/internal/jz$b;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/mapsdk/internal/jz$b;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ka;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ka;->a()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    check-cast p3, Lcom/tencent/mapsdk/internal/ka;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/kb$a;->a:Lcom/tencent/mapsdk/internal/jz$b;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, p3}, Lcom/tencent/mapsdk/internal/jz$b;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
