.class public final Ll51/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/ag;

.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;Ll51/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/aa;->m:Lo41/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/aa;->C:Ll51/ag;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/n;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/aa;->m:Lo41/n;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/n;-><init>(Lo41/n;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll51/aa;->m:Lo41/n;

    .line 14
    .line 15
    iget-object v0, v0, Lo41/n;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ll51/p;

    .line 29
    .line 30
    iget-object v1, p0, Ll51/aa;->m:Lo41/n;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ll51/p;-><init>(Lo41/n;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Ll51/v;

    .line 39
    .line 40
    iget-object v1, p0, Ll51/aa;->m:Lo41/n;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ll51/v;-><init>(Lo41/n;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ll51/aa;->m:Lo41/n;

    .line 49
    .line 50
    iget-object v0, v0, Lo41/n;->f:Lo41/e;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Ll51/z;

    .line 55
    .line 56
    iget-object v2, p0, Ll51/aa;->C:Ll51/ag;

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Ll51/z;-><init>(Lo41/e;Ll51/ag;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lv51/t;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
