.class public final Los0/al;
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
.field public final synthetic m:Los0/ar;


# direct methods
.method public constructor <init>(Los0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0/al;->m:Los0/ar;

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
    new-instance v0, Los0/ag;

    .line 4
    .line 5
    iget-object v1, p0, Los0/al;->m:Los0/ar;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Los0/ag;-><init>(Los0/ar;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Los0/u;

    .line 11
    .line 12
    invoke-direct {v1}, Los0/u;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Los0/ai;->m:Los0/ai;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Los0/ak;

    .line 24
    .line 25
    iget-object v1, p0, Los0/al;->m:Los0/ar;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Los0/ak;-><init>(Los0/ar;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Los0/d;

    .line 31
    .line 32
    invoke-direct {v1}, Los0/d;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
