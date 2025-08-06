.class public final Ll51/sc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/sb;

.field public final synthetic m:Lo41/n;


# direct methods
.method public constructor <init>(Lo41/n;Ll51/sb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/sc;->m:Lo41/n;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/sc;->C:Ll51/sb;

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
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/t;

    .line 3
    .line 4
    const/high16 p1, 0x41880000    # 17.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-float/2addr v1, p1

    .line 17
    const/high16 p1, 0x42400000    # 48.0f

    .line 18
    .line 19
    add-float/2addr v1, p1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ll51/sc;->m:Lo41/n;

    .line 30
    .line 31
    iget-object p1, p1, Lo41/b;->a:Lo41/s;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Ll51/sc;->C:Ll51/sb;

    .line 36
    .line 37
    iget-object v2, p1, Lo41/s;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Lo41/s;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    const/16 v7, 0x9

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
