.class public final Lsz0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsz0/af;

.field public final synthetic D:F

.field public final synthetic m:Lsz0/e;


# direct methods
.method public constructor <init>(Lsz0/e;Lsz0/af;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz0/d;->m:Lsz0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lsz0/d;->C:Lsz0/af;

    .line 4
    .line 5
    iput p3, p0, Lsz0/d;->D:F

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    new-instance v0, Lsz0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lsz0/d;->C:Lsz0/af;

    .line 6
    .line 7
    iget v2, p0, Lsz0/d;->D:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lsz0/c;-><init>(Lsz0/af;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lsz0/d;->m:Lsz0/e;

    .line 16
    .line 17
    sget v1, Lsz0/e;->u:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lsz0/w;->m:Lsz0/w;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsz0/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lsz0/d;->m:Lsz0/e;

    .line 28
    .line 29
    iget-object v1, p0, Lsz0/d;->C:Lsz0/af;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x42180000    # 38.0f

    .line 40
    .line 41
    sub-float v3, v2, v3

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    int-to-float v4, v4

    .line 45
    const/high16 v5, 0x41800000    # 16.0f

    .line 46
    .line 47
    mul-float/2addr v5, v4

    .line 48
    sub-float/2addr v3, v5

    .line 49
    div-float/2addr v3, v4

    .line 50
    new-instance v4, Lsz0/m;

    .line 51
    .line 52
    invoke-direct {v4, v1, v0, v3, v2}, Lsz0/m;-><init>(Lsz0/af;Lsz0/e;FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p1}, Lsz0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
