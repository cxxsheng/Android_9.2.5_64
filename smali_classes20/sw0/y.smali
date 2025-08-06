.class public final Lsw0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/ds;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsw0/bs;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/h;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/h;Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/y;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Lsw0/y;->C:Lsw0/bs;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lku0/ds;

    .line 2
    .line 3
    const/high16 v0, 0x41900000    # 18.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    .line 14
    iput v1, p1, Lku0/ds;->z:F

    .line 15
    .line 16
    iput v0, p1, Lku0/ds;->A:F

    .line 17
    .line 18
    const/16 v0, 0x190

    .line 19
    .line 20
    iput v0, p1, Lku0/ds;->G:I

    .line 21
    .line 22
    iget-object v0, p0, Lsw0/y;->m:Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    iput-object v0, p1, Lku0/ds;->B:Lcom/tencent/kuikly/core/base/h;

    .line 25
    .line 26
    iget-object v0, p0, Lsw0/y;->C:Lsw0/bs;

    .line 27
    .line 28
    iget-object v0, v0, Lsw0/bs;->h:Lku0/dq;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lku0/ds;->I3(Lku0/dq;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
