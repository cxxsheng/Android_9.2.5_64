.class public final Lyn0/r$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/r;->a(Lxn0/j;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic m:Lxn0/j;


# direct methods
.method public constructor <init>(Lxn0/j;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0/r$b;->m:Lxn0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lyn0/r$b;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput p3, p0, Lyn0/r$b;->D:I

    .line 6
    .line 7
    iput p4, p0, Lyn0/r$b;->E:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lyn0/r$b;->m:Lxn0/j;

    .line 9
    .line 10
    iget-object v0, p0, Lyn0/r$b;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 11
    .line 12
    iget v1, p0, Lyn0/r$b;->D:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iget v2, p0, Lyn0/r$b;->E:I

    .line 17
    .line 18
    invoke-static {p2, v0, p1, v1, v2}, Lyn0/r;->a(Lxn0/j;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
