.class public final Ll51/at;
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
.field public final synthetic C:Lj41/w;

.field public final synthetic m:Ll51/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll51/ay;Lj41/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;",
            "Lj41/w;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/at;->m:Ll51/ay;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/at;->C:Lj41/w;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll51/at;->m:Ll51/ay;

    .line 4
    .line 5
    iget-object v0, p0, Ll51/at;->C:Lj41/w;

    .line 6
    .line 7
    invoke-static {p1}, Ll51/ay;->S2(Ll51/ay;)Ll51/aq;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lo41/c;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ll51/ay;->W2(Lj41/w;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
