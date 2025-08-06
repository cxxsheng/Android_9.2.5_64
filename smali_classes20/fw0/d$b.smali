.class public final Lfw0/d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfw0/d;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lfw0/d;

.field public final synthetic m:Lfw0/v;


# direct methods
.method public constructor <init>(Lfw0/v;Lfw0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/d$b;->m:Lfw0/v;

    .line 2
    .line 3
    iput-object p2, p0, Lfw0/d$b;->C:Lfw0/d;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lfw0/e;

    .line 4
    .line 5
    iget-object v1, p0, Lfw0/d$b;->m:Lfw0/v;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfw0/e;-><init>(Lfw0/v;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfw0/g;

    .line 14
    .line 15
    iget-object v1, p0, Lfw0/d$b;->m:Lfw0/v;

    .line 16
    .line 17
    iget-object v2, p0, Lfw0/d$b;->C:Lfw0/d;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lfw0/g;-><init>(Lfw0/v;Lfw0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lfw0/i;->m:Lfw0/i;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lfw0/u;

    .line 31
    .line 32
    iget-object v1, p0, Lfw0/d$b;->C:Lfw0/d;

    .line 33
    .line 34
    iget-object v2, p0, Lfw0/d$b;->m:Lfw0/v;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lfw0/u;-><init>(Lfw0/d;Lfw0/v;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
