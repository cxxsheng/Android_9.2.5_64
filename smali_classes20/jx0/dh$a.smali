.class public final Ljx0/dh$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx0/dh;->G2()Lkotlin/jvm/functions/Function1;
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

.field public final synthetic D:F

.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/dh$a;->m:Ljx0/dh;

    .line 2
    .line 3
    iput p2, p0, Ljx0/dh$a;->C:F

    .line 4
    .line 5
    iput p3, p0, Ljx0/dh$a;->D:F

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Ljx0/bt;->m:Ljx0/bt;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljx0/dh$a;->m:Ljx0/dh;

    .line 9
    .line 10
    iget-object v1, v0, Ljx0/dh;->a0:Lrx0/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v1, Lrx0/c;->c:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljx0/cd;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljx0/cd;-><init>(Ljx0/dh;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljx0/de;

    .line 32
    .line 33
    iget-object v1, p0, Ljx0/dh$a;->m:Ljx0/dh;

    .line 34
    .line 35
    iget v2, p0, Ljx0/dh$a;->C:F

    .line 36
    .line 37
    iget v3, p0, Ljx0/dh$a;->D:F

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Ljx0/de;-><init>(Ljx0/dh;FF)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljx0/dg;

    .line 46
    .line 47
    iget-object v1, p0, Ljx0/dh$a;->m:Ljx0/dh;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljx0/dg;-><init>(Ljx0/dh;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lnx0/bq;

    .line 53
    .line 54
    invoke-direct {v1}, Lnx0/bq;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
