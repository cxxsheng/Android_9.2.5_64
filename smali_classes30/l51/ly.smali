.class public final Ll51/ly;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Lj41/ab;

.field public final synthetic D:Lo41/s;

.field public final synthetic E:Ll51/kf;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lo41/s;

.field public final synthetic m:Lj41/v;


# direct methods
.method public constructor <init>(Lj41/v;Lj41/ab;Lo41/s;Ll51/kf;Ljava/lang/String;Lo41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ly;->m:Lj41/v;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ly;->C:Lj41/ab;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ly;->D:Lo41/s;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/ly;->E:Ll51/kf;

    .line 8
    .line 9
    iput-object p5, p0, Ll51/ly;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ll51/ly;->G:Lo41/s;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v7, Ll51/lx;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/ly;->m:Lj41/v;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/ly;->C:Lj41/ab;

    .line 8
    .line 9
    iget-object v3, p0, Ll51/ly;->D:Lo41/s;

    .line 10
    .line 11
    iget-object v4, p0, Ll51/ly;->E:Ll51/kf;

    .line 12
    .line 13
    iget-object v5, p0, Ll51/ly;->F:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Ll51/ly;->G:Lo41/s;

    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Ll51/lx;-><init>(Lj41/v;Lj41/ab;Lo41/s;Ll51/kf;Ljava/lang/String;Lo41/s;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v7}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
