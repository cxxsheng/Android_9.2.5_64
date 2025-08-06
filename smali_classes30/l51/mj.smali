.class public final Ll51/mj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo41/s;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lo41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/mj;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/mj;->C:Lo41/s;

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
    check-cast v0, Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/high16 v2, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {v0, v2, p1, v1, p1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll51/mj;->m:Ll51/kf;

    .line 12
    .line 13
    invoke-static {p1}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ll51/aq;->G3()Lo41/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lo41/o;

    .line 22
    .line 23
    iget p1, p1, Lo41/o;->h:I

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/views/ci;->s3(I)Lcom/tencent/kuikly/core/views/ci;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ci;->C3()Lcom/tencent/kuikly/core/views/ci;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/h;->a(Lcom/tencent/kuikly/core/views/ci;)Lcom/tencent/kuikly/core/views/ci;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ll51/mj;->C:Lo41/s;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Ll51/mj;->m:Ll51/kf;

    .line 39
    .line 40
    iget-object v2, p1, Lo41/s;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ll51/ay;->a3()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lo41/s;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    const/16 v7, 0x9

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
