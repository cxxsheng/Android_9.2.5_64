.class final Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/PageListContentView;->l3(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $parentView:Lcom/tencent/kuikly/core/base/ViewContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $subView:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/PageListContentView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/ViewContainer;Lcom/tencent/kuikly/core/views/PageListContentView;Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lcom/tencent/kuikly/core/views/PageListContentView;",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->$parentView:Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->this$0:Lcom/tencent/kuikly/core/views/PageListContentView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->$subView:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/Attr;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->invoke(Lcom/tencent/kuikly/core/base/Attr;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/Attr;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->$parentView:Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.PageListAttr"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/kuikly/core/views/bh;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->g2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->x2()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->this$0:Lcom/tencent/kuikly/core/views/PageListContentView;

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->$subView:Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    invoke-static {v0, v2}, Lcom/tencent/kuikly/core/views/PageListContentView;->g3(Lcom/tencent/kuikly/core/views/PageListContentView;Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->$parentView:Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/kuikly/core/views/bh;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bh;->a4()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/PageListContentView$fillSubViewLayoutAttr$1;->$parentView:Lcom/tencent/kuikly/core/base/ViewContainer;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/kuikly/core/views/bh;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Attr;->U1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/Attr;->c2(Z)V

    :cond_2
    return-void
.end method
