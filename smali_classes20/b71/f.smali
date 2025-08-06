.class public final Lb71/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/bz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lb71/a;


# direct methods
.method public constructor <init>(Lb71/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb71/f;->m:Lb71/a;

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
    check-cast p1, Le71/bz;

    .line 2
    .line 3
    new-instance v0, Lb71/e;

    .line 4
    .line 5
    iget-object v1, p0, Lb71/f;->m:Lb71/a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lb71/e;-><init>(Lb71/a;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "myCouponTabPageSwitchEvent"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
