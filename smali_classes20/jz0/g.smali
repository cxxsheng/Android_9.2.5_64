.class public final Ljz0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lry0/af;

.field public final synthetic m:Ljz0/k;


# direct methods
.method public constructor <init>(Ljz0/k;Lry0/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz0/g;->m:Ljz0/k;

    .line 2
    .line 3
    iput-object p2, p0, Ljz0/g;->C:Lry0/af;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Ljz0/f;

    .line 4
    .line 5
    iget-object v1, p0, Ljz0/g;->m:Ljz0/k;

    .line 6
    .line 7
    iget-object v2, p0, Ljz0/g;->C:Lry0/af;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljz0/f;-><init>(Ljz0/k;Lry0/af;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ljz0/g;->m:Ljz0/k;

    .line 16
    .line 17
    invoke-static {p1}, Ljz0/k;->R2(Ljz0/k;)Ljz0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p1, Ljz0/a;->A:F

    .line 22
    .line 23
    iget-object v1, p0, Ljz0/g;->m:Ljz0/k;

    .line 24
    .line 25
    iget-object v2, p0, Ljz0/g;->C:Lry0/af;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v1, v2, Lry0/af;->h:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    const/high16 v2, 0x40800000    # 4.0f

    .line 34
    .line 35
    add-float/2addr v1, v2

    .line 36
    add-float/2addr v1, v0

    .line 37
    iput v1, p1, Ljz0/a;->A:F

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
