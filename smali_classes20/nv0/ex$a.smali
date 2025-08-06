.class public final Lnv0/ex$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnv0/ex;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lnv0/ex;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ld45/c;

.field public final synthetic F:Ld45/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLnv0/ex;Ljava/lang/String;Ld45/c;Ld45/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lnv0/ex$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/ex$a;->C:Lnv0/ex;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/ex$a;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnv0/ex$a;->E:Ld45/c;

    .line 8
    .line 9
    iput-object p5, p0, Lnv0/ex$a;->F:Ld45/b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lnv0/ds;

    .line 4
    .line 5
    iget v1, p0, Lnv0/ex$a;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnv0/ds;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnv0/dv;

    .line 14
    .line 15
    iget-object v1, p0, Lnv0/ex$a;->C:Lnv0/ex;

    .line 16
    .line 17
    iget-object v2, p0, Lnv0/ex$a;->D:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lnv0/ex$a;->E:Ld45/c;

    .line 20
    .line 21
    iget-object v4, p0, Lnv0/ex$a;->F:Ld45/b;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lnv0/dv;-><init>(Lnv0/ex;Ljava/lang/String;Ld45/c;Ld45/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lnv0/ee;

    .line 30
    .line 31
    iget-object v1, p0, Lnv0/ex$a;->E:Ld45/c;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lnv0/ee;-><init>(Ld45/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lnv0/eo;

    .line 40
    .line 41
    iget-object v1, p0, Lnv0/ex$a;->E:Ld45/c;

    .line 42
    .line 43
    iget-object v2, p0, Lnv0/ex$a;->C:Lnv0/ex;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lnv0/eo;-><init>(Ld45/c;Lnv0/ex;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lnv0/eu;

    .line 52
    .line 53
    iget-object v1, p0, Lnv0/ex$a;->E:Ld45/c;

    .line 54
    .line 55
    iget-object v2, p0, Lnv0/ex$a;->F:Ld45/b;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lnv0/eu;-><init>(Ld45/c;Ld45/b;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lnv0/ew;

    .line 64
    .line 65
    iget v1, p0, Lnv0/ex$a;->m:F

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lnv0/ew;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
