.class public final Ll51/as;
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
.field public final synthetic C:Ll51/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLl51/ay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ll51/ay<",
            "Lo41/c;",
            "Ll51/aq<",
            "Ljava/lang/Object;",
            ">;",
            "Ll51/ar;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll51/as;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ll51/as;->C:Ll51/ay;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget v1, p0, Ll51/as;->m:F

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/b$a;->a(Lcom/tencent/kuikly/core/base/attr/b;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/b;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ll51/as;->C:Ll51/ay;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v0, v0, Ll51/ag;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ll51/as;->C:Ll51/ay;

    .line 26
    .line 27
    invoke-static {v0}, Ll51/ay;->S2(Ll51/ay;)Ll51/aq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lo41/b;->a:Lo41/s;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Ll51/as;->C:Ll51/ay;

    .line 40
    .line 41
    iget-object v2, v0, Lo41/s;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ll51/ay;->Z2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lo41/s;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    const/16 v7, 0x9

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move-object v0, p1

    .line 66
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
