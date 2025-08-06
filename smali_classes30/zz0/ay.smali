.class public final Lzz0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lzz0/aw;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzz0/aw;


# direct methods
.method public constructor <init>(Lzz0/aw;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzz0/aw;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lzz0/aw;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzz0/ay;->m:Lzz0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Lzz0/ay;->C:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lzz0/ay;->m:Lzz0/aw;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-boolean p3, p2, Lzz0/aw;->i:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lzz0/ay;->m:Lzz0/aw;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 31
    .line 32
    iget-object p3, p0, Lzz0/ay;->m:Lzz0/aw;

    .line 33
    .line 34
    iget-object p3, p3, Lzz0/aw;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Lzz0/ax;

    .line 41
    .line 42
    iget-object v0, p0, Lzz0/ay;->m:Lzz0/aw;

    .line 43
    .line 44
    iget-object v1, p0, Lzz0/ay;->C:Lkotlin/jvm/functions/Function3;

    .line 45
    .line 46
    invoke-direct {p3, v0, p1, v1}, Lzz0/ax;-><init>(Lzz0/aw;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function3;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
