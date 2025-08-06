.class public final Lns0/v$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns0/v;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lns0/v;

.field public final synthetic m:Lns0/al;


# direct methods
.method public constructor <init>(Lns0/al;Lns0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/v$a;->m:Lns0/al;

    .line 2
    .line 3
    iput-object p2, p0, Lns0/v$a;->C:Lns0/v;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lns0/a;->m:Lns0/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lns0/c;->m:Lns0/c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lns0/d;

    .line 14
    .line 15
    iget-object v1, p0, Lns0/v$a;->m:Lns0/al;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lns0/d;-><init>(Lns0/al;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lns0/u;

    .line 21
    .line 22
    iget-object v2, p0, Lns0/v$a;->m:Lns0/al;

    .line 23
    .line 24
    iget-object v3, p0, Lns0/v$a;->C:Lns0/v;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lns0/u;-><init>(Lns0/al;Lns0/v;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
