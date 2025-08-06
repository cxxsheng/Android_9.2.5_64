.class public final Lks0/bx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/al;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzs0/m;


# direct methods
.method public constructor <init>(Lzs0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/bx;->m:Lzs0/m;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/al;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41600000    # 14.0f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/al;->b3(Lcom/tencent/kuikly/core/views/al;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/al;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v3, "qecommerce_skin_color_text_secondary"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->W2(Lcom/tencent/kuikly/core/base/h;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lks0/bx;->m:Lzs0/m;

    .line 31
    .line 32
    iget-object v0, v0, Lzs0/m;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->k3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/views/al;->V2(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/al;->s3()Lcom/tencent/kuikly/core/views/al;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->l3(Lcom/tencent/kuikly/core/base/h;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/al;->h3()V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xe

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/al;->j3(I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
