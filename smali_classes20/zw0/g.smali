.class public final Lzw0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/base/a;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lww0/d$g;


# direct methods
.method public constructor <init>(Lww0/d$g;Lcom/tencent/kuikly/core/base/a;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww0/d$g;",
            "Lcom/tencent/kuikly/core/base/a;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzw0/g;->m:Lww0/d$g;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/g;->C:Lcom/tencent/kuikly/core/base/a;

    .line 4
    .line 5
    iput-object p3, p0, Lzw0/g;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    sget-object v2, Lzw0/j;->a:Lcom/tencent/kuikly/core/base/u;

    .line 4
    .line 5
    new-instance v3, Lcom/tencent/kuikly/core/base/y;

    .line 6
    .line 7
    iget-object v0, p0, Lzw0/g;->D:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-static {v0}, Lzw0/j;->d(Landroidx/compose/runtime/MutableState;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lzw0/g;->m:Lww0/d$g;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, v1, Lww0/d$g;->c:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v8

    .line 22
    :goto_0
    invoke-direct {v3, v8, v8, v0, v1}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lzw0/g;->C:Lcom/tencent/kuikly/core/base/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x11

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v8}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
