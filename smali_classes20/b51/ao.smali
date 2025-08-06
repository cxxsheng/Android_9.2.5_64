.class public final Lb51/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lb51/aq;

.field public final synthetic m:Lm41/c;


# direct methods
.method public constructor <init>(Lm41/c;Lb51/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb51/ao;->m:Lm41/c;

    .line 2
    .line 3
    iput-object p2, p0, Lb51/ao;->C:Lb51/aq;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lb51/aj;->m:Lb51/aj;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lb51/al;

    .line 9
    .line 10
    iget-object v1, p0, Lb51/ao;->m:Lm41/c;

    .line 11
    .line 12
    iget-object v2, p0, Lb51/ao;->C:Lb51/aq;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lb51/al;-><init>(Lm41/c;Lb51/aq;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lb51/an;

    .line 21
    .line 22
    iget-object v1, p0, Lb51/ao;->m:Lm41/c;

    .line 23
    .line 24
    iget-object v2, p0, Lb51/ao;->C:Lb51/aq;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lb51/an;-><init>(Lm41/c;Lb51/aq;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Ld51/cw;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
