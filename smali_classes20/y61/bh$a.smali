.class public final Ly61/bh$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly61/bh;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ly61/d;

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic K:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLcom/tencent/kuikly/core/base/h;FFLy61/d;FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0

    .line 1
    iput p1, p0, Ly61/bh$a;->m:F

    .line 2
    .line 3
    iput p2, p0, Ly61/bh$a;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ly61/bh$a;->D:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput p4, p0, Ly61/bh$a;->E:F

    .line 8
    .line 9
    iput p5, p0, Ly61/bh$a;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Ly61/bh$a;->G:Ly61/d;

    .line 12
    .line 13
    iput p7, p0, Ly61/bh$a;->H:F

    .line 14
    .line 15
    iput p8, p0, Ly61/bh$a;->I:F

    .line 16
    .line 17
    iput-object p9, p0, Ly61/bh$a;->J:Lcom/tencent/kuikly/core/base/h;

    .line 18
    .line 19
    iput-object p10, p0, Ly61/bh$a;->K:Lcom/tencent/kuikly/core/base/h;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Ly61/ad;->m:Ly61/ad;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly61/an;

    .line 9
    .line 10
    iget v2, p0, Ly61/bh$a;->m:F

    .line 11
    .line 12
    iget v3, p0, Ly61/bh$a;->C:F

    .line 13
    .line 14
    iget-object v4, p0, Ly61/bh$a;->D:Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    iget v5, p0, Ly61/bh$a;->E:F

    .line 17
    .line 18
    iget v6, p0, Ly61/bh$a;->F:F

    .line 19
    .line 20
    iget-object v7, p0, Ly61/bh$a;->G:Ly61/d;

    .line 21
    .line 22
    iget v8, p0, Ly61/bh$a;->H:F

    .line 23
    .line 24
    iget v9, p0, Ly61/bh$a;->I:F

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v9}, Ly61/an;-><init>(FFLcom/tencent/kuikly/core/base/h;FFLy61/d;FF)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ly61/bg;

    .line 34
    .line 35
    iget-object v1, p0, Ly61/bh$a;->J:Lcom/tencent/kuikly/core/base/h;

    .line 36
    .line 37
    iget-object v2, p0, Ly61/bh$a;->G:Ly61/d;

    .line 38
    .line 39
    iget-object v3, p0, Ly61/bh$a;->D:Lcom/tencent/kuikly/core/base/h;

    .line 40
    .line 41
    iget-object v4, p0, Ly61/bh$a;->K:Lcom/tencent/kuikly/core/base/h;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, v4}, Ly61/bg;-><init>(Lcom/tencent/kuikly/core/base/h;Ly61/d;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
