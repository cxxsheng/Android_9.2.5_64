.class final Lcom/tencent/kuikly/core/views/CheckBoxView$attr$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/CheckBoxView$attr$2$1;->invoke(Lcom/tencent/kuikly/core/views/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ai;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/ai;)V",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/CheckBoxView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/CheckBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/CheckBoxView$attr$2$1$1;->$ctx:Lcom/tencent/kuikly/core/views/CheckBoxView;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/CheckBoxView$attr$2$1$1;->invoke(Lcom/tencent/kuikly/core/views/ai;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ai;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->c3()Lcom/tencent/kuikly/core/views/ai;

    .line 4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/CheckBoxView$attr$2$1$1;->$ctx:Lcom/tencent/kuikly/core/views/CheckBoxView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/CheckBoxView;->R2(Lcom/tencent/kuikly/core/views/CheckBoxView;)Lcom/tencent/kuikly/core/views/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/q;->N3()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    return-void
.end method
