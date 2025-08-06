.class public final Lo11/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lh01/a;

.field public final synthetic m:Lo11/d;


# direct methods
.method public constructor <init>(Lo11/d;Lh01/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo11/f;->m:Lo11/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo11/f;->C:Lh01/a;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lo11/f;->m:Lo11/d;

    .line 4
    .line 5
    invoke-static {v0}, Lo11/d;->P3(Lo11/d;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lo11/f;->m:Lo11/d;

    .line 10
    .line 11
    invoke-static {v1}, Lo11/d;->O3(Lo11/d;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo11/f;->C:Lh01/a;

    .line 19
    .line 20
    iget-object v0, v0, Lh01/a;->a:Ll11/e;

    .line 21
    .line 22
    iget-object v0, v0, Ll11/e;->e:Ll11/k;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Ll11/k;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
