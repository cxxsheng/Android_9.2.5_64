.class public final Lyr0/a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyr0/a;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lds0/h;

.field public final synthetic m:Lyr0/a;


# direct methods
.method public constructor <init>(Lyr0/a;Lds0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr0/a$b;->m:Lyr0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyr0/a$b;->C:Lds0/h;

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
    sget-object v0, Lyr0/b;->m:Lyr0/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyr0/d;

    .line 9
    .line 10
    iget-object v1, p0, Lyr0/a$b;->m:Lyr0/a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lyr0/d;-><init>(Lyr0/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lyr0/ad;

    .line 19
    .line 20
    iget-object v1, p0, Lyr0/a$b;->C:Lds0/h;

    .line 21
    .line 22
    iget-object v2, p0, Lyr0/a$b;->m:Lyr0/a;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lyr0/ad;-><init>(Lds0/h;Lyr0/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
