.class public final Lwr0/f;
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
        "Lwr0/s;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lwr0/o;


# direct methods
.method public constructor <init>(Lwr0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0/f;->m:Lwr0/o;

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
    iget-object v0, p0, Lwr0/f;->m:Lwr0/o;

    .line 2
    .line 3
    invoke-static {v0}, Lwr0/o;->R2(Lwr0/o;)Lwr0/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwr0/q;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
