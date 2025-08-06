.class public final Lv51/ax;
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/ax;->m:Lv51/be;

    .line 2
    .line 3
    iput p2, p0, Lv51/ax;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lv51/ax;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lv51/ax;->E:Ljava/lang/String;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lv51/aj;

    .line 4
    .line 5
    iget-object v1, p0, Lv51/ax;->m:Lv51/be;

    .line 6
    .line 7
    iget v2, p0, Lv51/ax;->C:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lv51/aj;-><init>(Lv51/be;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lv51/am;

    .line 16
    .line 17
    iget v1, p0, Lv51/ax;->C:I

    .line 18
    .line 19
    iget-object v2, p0, Lv51/ax;->m:Lv51/be;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lv51/am;-><init>(ILv51/be;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lv51/as;

    .line 28
    .line 29
    iget-object v1, p0, Lv51/ax;->m:Lv51/be;

    .line 30
    .line 31
    iget v2, p0, Lv51/ax;->C:I

    .line 32
    .line 33
    iget-object v3, p0, Lv51/ax;->D:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lv51/ax;->E:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lv51/as;-><init>(Lv51/be;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lv51/ax;->m:Lv51/be;

    .line 44
    .line 45
    invoke-static {v0}, Lv51/be;->U2(Lv51/be;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Lv51/at;

    .line 52
    .line 53
    iget v1, p0, Lv51/ax;->C:I

    .line 54
    .line 55
    iget-object v2, p0, Lv51/ax;->m:Lv51/be;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lv51/at;-><init>(ILv51/be;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lv51/aw;

    .line 61
    .line 62
    iget-object v2, p0, Lv51/ax;->m:Lv51/be;

    .line 63
    .line 64
    iget v3, p0, Lv51/ax;->C:I

    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lv51/aw;-><init>(Lv51/be;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
