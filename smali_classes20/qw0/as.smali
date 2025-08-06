.class public final Lqw0/as;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/as;->m:Ltw0/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Lqw0/as;->m:Ltw0/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, v0, Ltw0/b;->y:F

    .line 10
    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, v0, Ltw0/b;->y:F

    .line 21
    .line 22
    iget v4, v0, Ltw0/b;->j:F

    .line 23
    .line 24
    sub-float/2addr v3, v4

    .line 25
    int-to-float v4, v2

    .line 26
    div-float/2addr v3, v4

    .line 27
    cmpl-float v1, v1, v3

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ltw0/b;->F(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v1, v0, Ltw0/b;->y:F

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v1, v2

    .line 43
    cmpg-float p1, p1, v1

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v0, p1}, Ltw0/b;->F(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
