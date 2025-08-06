.class final Lcom/tencent/hippykotlin/demo/pages/base/ac$a$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/ac$a$d;->a(Lcom/tencent/hippykotlin/demo/pages/base/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/base/h;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/base/h;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/ac;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/ac$a$d$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/ac;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/base/h;)V
    .locals 2
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x42b00000    # 88.0f

    .line 2
    .line 3
    const/high16 v1, 0x41e80000    # 29.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41bc0000    # 23.5f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/ac$a$d$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/ac$a$d$a$a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/h;->L3(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/ac$a$d$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/ac;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ac;->R2(Lcom/tencent/hippykotlin/demo/pages/base/ac;)Lcom/tencent/hippykotlin/demo/pages/base/ad;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ad;->H3()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/h;->K3(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/ac$a$d$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/h;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
