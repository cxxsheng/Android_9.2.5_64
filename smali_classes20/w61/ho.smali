.class public final Lw61/ho;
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
        "Lw61/nd;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/ik;


# direct methods
.method public constructor <init>(Lw61/ik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ho;->m:Lw61/ik;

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
    iget-object v0, p0, Lw61/ho;->m:Lw61/ik;

    .line 2
    .line 3
    iget-object v0, v0, Lw61/ik;->u:Lw61/il;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw61/il;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
