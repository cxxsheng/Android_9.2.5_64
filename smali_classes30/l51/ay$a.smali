.class public final Ll51/ay$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll51/ay;->G2()Lkotlin/jvm/functions/Function1;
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

.field public final synthetic D:Lo41/r;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic m:Ll51/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll51/ay<",
            "TM;TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll51/ay;FLo41/r;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll51/ay<",
            "TM;TA;TE;>;F",
            "Lo41/r;",
            "FF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll51/ay$a;->m:Ll51/ay;

    .line 2
    .line 3
    iput p2, p0, Ll51/ay$a;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ay$a;->D:Lo41/r;

    .line 6
    .line 7
    iput p4, p0, Ll51/ay$a;->E:F

    .line 8
    .line 9
    iput p5, p0, Ll51/ay$a;->F:F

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/ay$a;->m:Ll51/ay;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll51/ay;->U2()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Ll51/ax;

    .line 13
    .line 14
    iget-object v2, p0, Ll51/ay$a;->m:Ll51/ay;

    .line 15
    .line 16
    iget v3, p0, Ll51/ay$a;->C:F

    .line 17
    .line 18
    iget-object v4, p0, Ll51/ay$a;->D:Lo41/r;

    .line 19
    .line 20
    iget v5, p0, Ll51/ay$a;->E:F

    .line 21
    .line 22
    iget v6, p0, Ll51/ay$a;->F:F

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v6}, Ll51/ax;-><init>(Ll51/ay;FLo41/r;FF)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
