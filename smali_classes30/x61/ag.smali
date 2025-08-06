.class public final Lx61/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/reactive/collection/c<",
        "Lx61/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lx61/n;


# direct methods
.method public constructor <init>(Lx61/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx61/ag;->m:Lx61/n;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx61/ag;->m:Lx61/n;

    .line 2
    .line 3
    sget-object v1, Lx61/n;->d0:Lx61/n$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx61/n;->O3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
