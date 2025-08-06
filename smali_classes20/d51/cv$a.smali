.class public final Ld51/cv$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld51/cv;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Ld51/cv;


# direct methods
.method public constructor <init>(Ld51/cv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/cv$a;->m:Ld51/cv;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Ld51/cm;->m:Ld51/cm;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ld51/cv$a;->m:Ld51/cv;

    .line 14
    .line 15
    invoke-static {v1}, Ld51/cv;->R2(Ld51/cv;)Ld51/ck;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Ld51/ck;->z:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/high16 v1, 0x40c00000    # 6.0f

    .line 30
    .line 31
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 32
    .line 33
    new-instance v1, Ld51/cq;

    .line 34
    .line 35
    iget-object v2, p0, Ld51/cv$a;->m:Ld51/cv;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ld51/cq;-><init>(Ld51/cv;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v1, Ld51/cs;

    .line 44
    .line 45
    iget-object v2, p0, Ld51/cv$a;->m:Ld51/cv;

    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Ld51/cs;-><init>(Ld51/cv;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ld51/cu;

    .line 54
    .line 55
    iget-object v1, p0, Ld51/cv$a;->m:Ld51/cv;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ld51/cu;-><init>(Ld51/cv;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
