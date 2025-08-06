.class final Lsr0/h$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/h$b;->invoke(Lcom/tencent/kuikly/core/base/ViewContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/m;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/m;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lsr0/h;


# direct methods
.method constructor <init>(Lsr0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr0/h$b$a;->m:Lsr0/h;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    invoke-virtual {p0, p1}, Lsr0/h$b$a;->invoke(Lcom/tencent/kuikly/core/base/m;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/m;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lsr0/h$b$a;->m:Lsr0/h;

    invoke-static {v0}, Lsr0/h;->T2(Lsr0/h;)Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    move-result v0

    iget-object v1, p0, Lsr0/h$b$a;->m:Lsr0/h;

    invoke-static {v1}, Lsr0/h;->T2(Lsr0/h;)Lcom/tencent/kuikly/core/pager/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 3
    iget-object v0, p0, Lsr0/h$b$a;->m:Lsr0/h;

    invoke-static {v0}, Lsr0/h;->R2(Lsr0/h;)Lsr0/i;

    move-result-object v0

    invoke-virtual {v0}, Lsr0/i;->R3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    return-void
.end method
