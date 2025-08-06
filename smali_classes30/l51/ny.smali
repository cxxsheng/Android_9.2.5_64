.class public final Ll51/ny;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/ah;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/kf;

.field public final synthetic m:Lo41/p;


# direct methods
.method public constructor <init>(Lo41/p;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ny;->m:Lo41/p;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ny;->C:Ll51/kf;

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
    check-cast p1, Ln51/ah;

    .line 2
    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/ny;->m:Lo41/p;

    .line 9
    .line 10
    iput-object v0, p1, Ln51/ah;->z:Lo41/p;

    .line 11
    .line 12
    iget-object v0, p0, Ll51/ny;->C:Ll51/kf;

    .line 13
    .line 14
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Ll51/aq;->B:I

    .line 19
    .line 20
    iget-object v0, p0, Ll51/ny;->C:Ll51/kf;

    .line 21
    .line 22
    iget-object v1, p0, Ll51/ny;->m:Lo41/p;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ll51/on;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Ll51/on;-><init>(Lo41/p;Ll51/kf;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ll51/on;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    .line 37
    iput v0, p1, Ln51/ah;->A:F

    .line 38
    .line 39
    iget-object v0, p0, Ll51/ny;->C:Ll51/kf;

    .line 40
    .line 41
    invoke-virtual {v0}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Ln51/ah;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
