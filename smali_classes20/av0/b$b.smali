.class public final Lav0/b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lav0/b;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/b$b;->m:Lav0/b;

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
    new-instance v0, Lav0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lav0/b$b;->m:Lav0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lav0/c;-><init>(Lav0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lav0/e;

    .line 14
    .line 15
    iget-object v1, p0, Lav0/b$b;->m:Lav0/b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lav0/e;-><init>(Lav0/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lav0/ak;

    .line 24
    .line 25
    iget-object v1, p0, Lav0/b$b;->m:Lav0/b;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lav0/ak;-><init>(Lav0/b;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lav0/al;

    .line 34
    .line 35
    iget-object v1, p0, Lav0/b$b;->m:Lav0/b;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lav0/al;-><init>(Lav0/b;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lav0/bg;

    .line 41
    .line 42
    iget-object v2, p0, Lav0/b$b;->m:Lav0/b;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lav0/bg;-><init>(Lav0/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lav0/bh;

    .line 51
    .line 52
    iget-object v1, p0, Lav0/b$b;->m:Lav0/b;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lav0/bh;-><init>(Lav0/b;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lav0/bm;

    .line 58
    .line 59
    iget-object v2, p0, Lav0/b$b;->m:Lav0/b;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lav0/bm;-><init>(Lav0/b;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
