.class public final Lqu0/ec;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqu0/gd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lqu0/ex;

.field public final synthetic m:Li35/l;


# direct methods
.method public constructor <init>(Li35/l;Lqu0/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/ec;->m:Li35/l;

    .line 2
    .line 3
    iput-object p2, p0, Lqu0/ec;->C:Lqu0/ex;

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
    check-cast p1, Lqu0/gd;

    .line 2
    .line 3
    new-instance v0, Lqu0/eb;

    .line 4
    .line 5
    iget-object v1, p0, Lqu0/ec;->m:Li35/l;

    .line 6
    .line 7
    iget-object v2, p0, Lqu0/ec;->C:Lqu0/ex;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqu0/eb;-><init>(Li35/l;Lqu0/ex;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
