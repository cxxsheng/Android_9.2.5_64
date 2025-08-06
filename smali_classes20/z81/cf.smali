.class public final Lz81/cf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz81/r;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lz81/db;

.field public final synthetic E:Lz81/a;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(IILz81/db;Lz81/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lz81/cf;->m:I

    .line 2
    .line 3
    iput p2, p0, Lz81/cf;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lz81/cf;->D:Lz81/db;

    .line 6
    .line 7
    iput-object p4, p0, Lz81/cf;->E:Lz81/a;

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
    .locals 3

    .line 1
    check-cast p1, Lz81/r;

    .line 2
    .line 3
    new-instance v0, Lz81/cc;

    .line 4
    .line 5
    iget v1, p0, Lz81/cf;->m:I

    .line 6
    .line 7
    iget v2, p0, Lz81/cf;->C:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lz81/cc;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lz81/ce;

    .line 16
    .line 17
    iget-object v1, p0, Lz81/cf;->D:Lz81/db;

    .line 18
    .line 19
    iget-object v2, p0, Lz81/cf;->E:Lz81/a;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lz81/ce;-><init>(Lz81/db;Lz81/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
