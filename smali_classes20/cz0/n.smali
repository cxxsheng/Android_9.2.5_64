.class public final Lcz0/n;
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
.field public final synthetic C:Lcz0/z;

.field public final synthetic D:Lcz0/c;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcz0/z;Lcz0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz0/n;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcz0/n;->C:Lcz0/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcz0/n;->D:Lcz0/c;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lcz0/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcz0/n;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcz0/f;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcz0/g;

    .line 14
    .line 15
    iget-object v1, p0, Lcz0/n;->C:Lcz0/z;

    .line 16
    .line 17
    iget-object v2, p0, Lcz0/n;->D:Lcz0/c;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcz0/g;-><init>(Lcz0/z;Lcz0/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcz0/j;

    .line 23
    .line 24
    iget-object v2, p0, Lcz0/n;->D:Lcz0/c;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcz0/j;-><init>(Lcz0/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcz0/k;->m:Lcz0/k;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcz0/m;

    .line 38
    .line 39
    iget-object v1, p0, Lcz0/n;->D:Lcz0/c;

    .line 40
    .line 41
    iget-object v2, p0, Lcz0/n;->C:Lcz0/z;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcz0/m;-><init>(Lcz0/c;Lcz0/z;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
