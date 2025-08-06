.class public final Lj71/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj71/b;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lf81/c;


# direct methods
.method public constructor <init>(Lf81/c;Lj71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj71/e;->m:Lf81/c;

    .line 2
    .line 3
    iput-object p2, p0, Lj71/e;->C:Lj71/b;

    .line 4
    .line 5
    const-string/jumbo p1, "FuncModItem"

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj71/e;->D:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lj71/e;->m:Lf81/c;

    .line 2
    .line 3
    iget-object v1, p0, Lj71/e;->C:Lj71/b;

    .line 4
    .line 5
    invoke-static {v1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lj71/e;->D:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "view_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    new-instance v1, Ld81/a;

    .line 29
    .line 30
    const/16 v3, 0x191

    .line 31
    .line 32
    const/16 v7, 0x64

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    invoke-direct/range {v2 .. v8}, Ld81/a;-><init>(IJLcom/tencent/kuikly/core/nvi/serialization/json/e;II)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lf81/c;->a(Ld81/a;)Lf81/c;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
