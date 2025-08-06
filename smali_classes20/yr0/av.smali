.class public final Lyr0/av;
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
        "Lds0/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyr0/bd;


# direct methods
.method public constructor <init>(Lyr0/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr0/av;->m:Lyr0/bd;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lyr0/av;->m:Lyr0/bd;

    .line 2
    .line 3
    invoke-static {v0}, Lyr0/bd;->R2(Lyr0/bd;)Lyr0/af;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyr0/af;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
