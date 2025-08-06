.class public final Lms0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lms0/ay;

.field public final synthetic D:Lms0/j;

.field public final synthetic E:Lzs0/b;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILms0/ay;Lms0/j;Lzs0/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lms0/r;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lms0/r;->C:Lms0/ay;

    .line 4
    .line 5
    iput-object p3, p0, Lms0/r;->D:Lms0/j;

    .line 6
    .line 7
    iput-object p4, p0, Lms0/r;->E:Lzs0/b;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lms0/k;->m:Lms0/k;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lms0/q;

    .line 9
    .line 10
    iget v1, p0, Lms0/r;->m:I

    .line 11
    .line 12
    iget-object v2, p0, Lms0/r;->C:Lms0/ay;

    .line 13
    .line 14
    iget-object v3, p0, Lms0/r;->D:Lms0/j;

    .line 15
    .line 16
    iget-object v4, p0, Lms0/r;->E:Lzs0/b;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lms0/q;-><init>(ILms0/ay;Lms0/j;Lzs0/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
