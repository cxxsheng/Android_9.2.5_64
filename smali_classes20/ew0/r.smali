.class public final Lew0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lew0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lew0/be;


# direct methods
.method public constructor <init>(Lew0/be;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0/be;",
            "Ljava/util/List<",
            "Lew0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lew0/r;->m:Lew0/be;

    .line 2
    .line 3
    iput-object p2, p0, Lew0/r;->C:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/d;

    .line 2
    .line 3
    new-instance v0, Lew0/q;

    .line 4
    .line 5
    iget-object v1, p0, Lew0/r;->m:Lew0/be;

    .line 6
    .line 7
    iget-object v2, p0, Lew0/r;->C:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2}, Lew0/q;-><init>(Lcom/tencent/kuikly/core/views/compose/d;Lew0/be;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/compose/d;->S1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
