.class public final Lsz0/k;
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
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lsz0/af;

.field public final synthetic m:Lsz0/e;


# direct methods
.method public constructor <init>(Lsz0/e;FFLsz0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz0/k;->m:Lsz0/e;

    .line 2
    .line 3
    iput p2, p0, Lsz0/k;->C:F

    .line 4
    .line 5
    iput p3, p0, Lsz0/k;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Lsz0/k;->E:Lsz0/af;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lsz0/j;->m:Lsz0/j;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsz0/k;->m:Lsz0/e;

    .line 9
    .line 10
    iget v1, p0, Lsz0/k;->C:F

    .line 11
    .line 12
    iget v2, p0, Lsz0/k;->D:F

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    int-to-float v3, v3

    .line 16
    mul-float/2addr v2, v3

    .line 17
    sub-float/2addr v1, v2

    .line 18
    iget-object v2, p0, Lsz0/k;->E:Lsz0/af;

    .line 19
    .line 20
    invoke-virtual {v2}, Lsz0/af;->a()Lsz0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lsz0/e;->u:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lsz0/t;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lsz0/t;-><init>(FLsz0/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lsz0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
