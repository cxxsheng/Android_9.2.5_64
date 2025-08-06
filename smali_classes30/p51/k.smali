.class public final Lp51/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq51/z;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lp51/v;

.field public final synthetic D:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp51/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp51/k;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lp51/k;->C:Lp51/v;

    .line 4
    .line 5
    iput p3, p0, Lp51/k;->D:I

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
    check-cast p1, Lq51/z;

    .line 2
    .line 3
    new-instance v0, Lp51/h;

    .line 4
    .line 5
    iget-object v1, p0, Lp51/k;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lp51/k;->C:Lp51/v;

    .line 8
    .line 9
    iget v3, p0, Lp51/k;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lp51/h;-><init>(Ljava/lang/String;Lp51/v;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lp51/j;

    .line 18
    .line 19
    iget-object v1, p0, Lp51/k;->C:Lp51/v;

    .line 20
    .line 21
    iget-object v2, p0, Lp51/k;->m:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lp51/j;-><init>(Lp51/v;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
