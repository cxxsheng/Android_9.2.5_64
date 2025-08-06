.class public final Lws0/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lws0/m;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lws0/m;

.field public final synthetic m:Lws0/n;


# direct methods
.method public constructor <init>(Lws0/n;Lws0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lws0/m$a;->m:Lws0/n;

    .line 2
    .line 3
    iput-object p2, p0, Lws0/m$a;->C:Lws0/m;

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
    new-instance v0, Lws0/e;

    .line 4
    .line 5
    iget-object v1, p0, Lws0/m$a;->m:Lws0/n;

    .line 6
    .line 7
    iget-object v2, p0, Lws0/m$a;->C:Lws0/m;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lws0/e;-><init>(Lws0/n;Lws0/m;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lws0/g;

    .line 16
    .line 17
    iget-object v1, p0, Lws0/m$a;->C:Lws0/m;

    .line 18
    .line 19
    iget-object v2, p0, Lws0/m$a;->m:Lws0/n;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lws0/g;-><init>(Lws0/m;Lws0/n;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lws0/l;

    .line 28
    .line 29
    iget-object v1, p0, Lws0/m$a;->C:Lws0/m;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lws0/l;-><init>(Lws0/m;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lws0/d;

    .line 35
    .line 36
    invoke-direct {v1}, Lws0/d;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
