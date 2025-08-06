.class public final Ll51/pa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ae;

.field public final synthetic m:Ll51/oy;


# direct methods
.method public constructor <init>(Ll51/oy;Lj41/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/pa;->m:Ll51/oy;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/pa;->C:Lj41/ae;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll51/pa;->m:Ll51/oy;

    .line 4
    .line 5
    iget-object v0, p0, Ll51/pa;->C:Lj41/ae;

    .line 6
    .line 7
    iget-object v0, v0, Lj41/ae;->a:Lj41/ac;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lj41/ac;->b:Lj41/w;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    invoke-static {p1, v0, v1, v2, v1}, Ll51/ay;->X2(Ll51/ay;Lj41/w;Ljava/util/Map;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
