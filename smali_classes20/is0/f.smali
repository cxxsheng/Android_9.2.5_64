.class public final Lis0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lis0/a;

.field public final synthetic D:Lis0/i;

.field public final synthetic m:Lis0/j;


# direct methods
.method public constructor <init>(Lis0/j;Lis0/a;Lis0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis0/f;->m:Lis0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lis0/f;->C:Lis0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lis0/f;->D:Lis0/i;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    new-instance v0, Lis0/d;

    .line 4
    .line 5
    iget-object v1, p0, Lis0/f;->m:Lis0/j;

    .line 6
    .line 7
    iget-object v2, p0, Lis0/f;->C:Lis0/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lis0/d;-><init>(Lis0/j;Lis0/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lis0/e;

    .line 16
    .line 17
    iget-object v1, p0, Lis0/f;->D:Lis0/i;

    .line 18
    .line 19
    iget-object v2, p0, Lis0/f;->C:Lis0/a;

    .line 20
    .line 21
    const v3, 0x3f220187

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v3, v2}, Lis0/e;-><init>(Lis0/i;FLis0/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
