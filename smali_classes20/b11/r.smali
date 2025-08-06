.class public final Lb11/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lb11/s;


# direct methods
.method public constructor <init>(Lb11/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb11/r;->m:Lb11/s;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Lb11/o;

    .line 4
    .line 5
    iget-object v1, p0, Lb11/r;->m:Lb11/s;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lb11/o;-><init>(Lb11/s;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lb11/q;

    .line 14
    .line 15
    iget-object v1, p0, Lb11/r;->m:Lb11/s;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lb11/q;-><init>(Lb11/s;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lf11/bx;

    .line 21
    .line 22
    invoke-direct {v1}, Lf11/bx;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lb11/r;->m:Lb11/s;

    .line 29
    .line 30
    invoke-static {v0, v0}, Lb11/s;->R2(Lb11/s;Lb11/s;)Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lb11/af;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lb11/af;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
