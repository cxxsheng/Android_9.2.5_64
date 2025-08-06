.class final Lcom/tencent/hippykotlin/demo/pages/base/ah$a$c$a$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/ah$a$c$a$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/ah;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/ah$a$c$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/ah;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;)V
    .locals 1
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;->X2(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;->V2(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/ah$a$c$a$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/ah;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ah;->U2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;->a3(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/ah$a$c$a$b$a;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/h;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
