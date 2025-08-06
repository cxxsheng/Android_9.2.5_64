.class public final Lqu0/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/compose/a;

.field public final synthetic m:Lqu0/be;


# direct methods
.method public constructor <init>(Lqu0/be;Lcom/tencent/kuikly/core/views/compose/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/as;->m:Lqu0/be;

    .line 2
    .line 3
    iput-object p2, p0, Lqu0/as;->C:Lcom/tencent/kuikly/core/views/compose/a;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lqu0/as;->m:Lqu0/be;

    .line 2
    .line 3
    invoke-static {p1}, Lqu0/be;->R2(Lqu0/be;)Lqu0/ad;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lqu0/ad;->H3()Lru0/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lru0/b;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-lt p1, v0, :cond_0

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lqu0/as;->C:Lcom/tencent/kuikly/core/views/compose/a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
