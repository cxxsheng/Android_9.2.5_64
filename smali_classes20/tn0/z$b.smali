.class public final Ltn0/z$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn0/z;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsn0/n;

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Z

.field public final synthetic F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic G:Z

.field public final synthetic H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:I

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/lazy/layout/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
            "Lsn0/n;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Z",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltn0/z$b;->m:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/z$b;->C:Lsn0/n;

    .line 4
    .line 5
    iput-object p3, p0, Ltn0/z$b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-boolean p4, p0, Ltn0/z$b;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Ltn0/z$b;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iput-boolean p6, p0, Ltn0/z$b;->G:Z

    .line 12
    .line 13
    iput-object p7, p0, Ltn0/z$b;->H:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput p8, p0, Ltn0/z$b;->I:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltn0/z$b;->m:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 10
    .line 11
    iget-object v1, p0, Ltn0/z$b;->C:Lsn0/n;

    .line 12
    .line 13
    iget-object v2, p0, Ltn0/z$b;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    iget-boolean v3, p0, Ltn0/z$b;->E:Z

    .line 16
    .line 17
    iget-object v4, p0, Ltn0/z$b;->F:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 18
    .line 19
    iget-boolean v5, p0, Ltn0/z$b;->G:Z

    .line 20
    .line 21
    iget-object v6, p0, Ltn0/z$b;->H:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget p1, p0, Ltn0/z$b;->I:I

    .line 24
    .line 25
    or-int/lit8 v8, p1, 0x1

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Ltn0/z;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
