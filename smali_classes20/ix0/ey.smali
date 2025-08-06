.class public final Lix0/ey;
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
        "Lo45/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/fe;


# direct methods
.method public constructor <init>(Lix0/fe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/ey;->m:Lix0/fe;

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
    iget-object v0, p0, Lix0/ey;->m:Lix0/fe;

    .line 2
    .line 3
    invoke-static {v0}, Lix0/fe;->R2(Lix0/fe;)Lix0/en;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lix0/en;->K3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
