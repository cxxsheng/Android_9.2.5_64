.class public final Lqo0/w$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqo0/w;->a(Lcom/tencent/ntcompose/foundation/layout/d;FLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/layout/d;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/layout/d;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/w$b;->m:Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    iput p2, p0, Lqo0/w$b;->C:F

    .line 4
    .line 5
    iput p3, p0, Lqo0/w$b;->D:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object p2, p0, Lqo0/w$b;->m:Lcom/tencent/ntcompose/foundation/layout/d;

    .line 9
    .line 10
    iget v0, p0, Lqo0/w$b;->C:F

    .line 11
    .line 12
    iget v1, p0, Lqo0/w$b;->D:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-static {p2, v0, p1, v1}, Lqo0/w;->a(Lcom/tencent/ntcompose/foundation/layout/d;FLandroidx/compose/runtime/Composer;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
