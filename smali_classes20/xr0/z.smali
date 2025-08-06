.class public final Lxr0/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/ag;


# direct methods
.method public constructor <init>(Lxr0/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/z;->m:Lxr0/ag;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    new-instance v0, Lxr0/y;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/z;->m:Lxr0/ag;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lxr0/y;-><init>(Lxr0/ag;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxr0/cy;

    .line 11
    .line 12
    invoke-direct {v1}, Lxr0/cy;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
