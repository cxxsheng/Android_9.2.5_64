.class public final Ll51/ke;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/w;

.field public final synthetic D:Lo41/s;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/w;Lo41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ke;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ke;->C:Lj41/w;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ke;->D:Lo41/s;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    new-instance v0, Ll51/kd;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ke;->m:Ll51/kf;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/ke;->C:Lj41/w;

    .line 8
    .line 9
    iget-object v3, p0, Ll51/ke;->D:Lo41/s;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Ll51/kd;-><init>(Ll51/kf;Lj41/w;Lo41/s;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
