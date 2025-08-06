.class public final Ldv0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldv0/p;


# direct methods
.method public constructor <init>(Ldv0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv0/o;->m:Ldv0/p;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 2
    .line 3
    new-instance v0, Ldv0/c;

    .line 4
    .line 5
    iget-object v1, p0, Ldv0/o;->m:Ldv0/p;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldv0/c;-><init>(Ldv0/p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ldv0/f;

    .line 14
    .line 15
    iget-object v1, p0, Ldv0/o;->m:Ldv0/p;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ldv0/f;-><init>(Ldv0/p;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ldv0/n;

    .line 24
    .line 25
    iget-object v1, p0, Ldv0/o;->m:Ldv0/p;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ldv0/n;-><init>(Ldv0/p;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
