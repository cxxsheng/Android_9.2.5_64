.class public final Ll51/kd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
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
    iput-object p1, p0, Ll51/kd;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/kd;->C:Lj41/w;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/kd;->D:Lo41/s;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll51/kd;->m:Ll51/kf;

    .line 4
    .line 5
    iget-object v0, p0, Ll51/kd;->C:Lj41/w;

    .line 6
    .line 7
    invoke-static {p1, v0}, Ll51/kf;->e3(Ll51/kf;Lj41/w;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ll51/kd;->D:Lo41/s;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ll51/kd;->m:Ll51/kf;

    .line 15
    .line 16
    iget-object v1, p1, Lo41/s;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Lo41/s;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, v1, p1}, Ll51/kf;->f3(Ll51/kf;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
