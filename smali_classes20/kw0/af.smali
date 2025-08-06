.class public final Lkw0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lkw0/aa;


# direct methods
.method public constructor <init>(Lkw0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw0/af;->m:Lkw0/aa;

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
    iget-object v0, p0, Lkw0/af;->m:Lkw0/aa;

    .line 2
    .line 3
    new-instance v1, Lkw0/ae;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lkw0/ae;-><init>(Lkw0/aa;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
