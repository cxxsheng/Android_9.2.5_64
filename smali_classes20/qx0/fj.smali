.class public final Lqx0/fj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqx0/fx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lqx0/fm;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lqx0/fm;)V
    .locals 0

    .line 1
    iput p1, p0, Lqx0/fj;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lqx0/fj;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqx0/fj;->D:Lqx0/fm;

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
    .locals 4

    .line 1
    check-cast p1, Lqx0/fx;

    .line 2
    .line 3
    new-instance v0, Lqx0/fi;

    .line 4
    .line 5
    iget v1, p0, Lqx0/fj;->m:I

    .line 6
    .line 7
    iget-object v2, p0, Lqx0/fj;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lqx0/fj;->D:Lqx0/fm;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lqx0/fi;-><init>(ILjava/lang/String;Lqx0/fm;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
