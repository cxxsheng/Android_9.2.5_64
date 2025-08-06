.class public final Ld51/bp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/layout/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/br;


# direct methods
.method public constructor <init>(Ld51/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/bp;->m:Ld51/br;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/bp;->m:Ld51/br;

    .line 4
    .line 5
    iget-boolean v1, v0, Ld51/br;->x:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Ld51/br;->y:F

    .line 14
    .line 15
    iget-object p1, p0, Ld51/bp;->m:Ld51/br;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ld51/br;->S2(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ld51/bp;->m:Ld51/br;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Ld51/br;->S2(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
