.class final Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/FooterRefreshView;->i(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $viewRef:I

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/FooterRefreshView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->$viewRef:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->J2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Lcom/tencent/kuikly/core/views/ScrollerView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->K2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->k()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->J2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Lcom/tencent/kuikly/core/views/ScrollerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v1

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->H2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)F

    move-result v0

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->F2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Lcom/tencent/kuikly/core/layout/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v2

    sub-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    return-void

    .line 6
    :cond_3
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->k()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->l()F

    move-result v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->J2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Lcom/tencent/kuikly/core/views/ScrollerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result v1

    .line 7
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->G2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)F

    move-result v0

    iget-object v2, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->F2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Lcom/tencent/kuikly/core/layout/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->b()F

    move-result v2

    sub-float/2addr v0, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    return-void

    .line 8
    :cond_6
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v0

    iget v1, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->$viewRef:I

    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/FooterRefreshView$contentSizeDidChanged$1;->this$0:Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 9
    invoke-static {v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->H2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)F

    move-result v2

    .line 10
    invoke-static {v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->G2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)F

    move-result v3

    .line 11
    invoke-static {v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->J2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Lcom/tencent/kuikly/core/views/ScrollerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->Q2()F

    move-result v4

    .line 12
    invoke-static {v1}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->J2(Lcom/tencent/kuikly/core/views/FooterRefreshView;)Lcom/tencent/kuikly/core/views/ScrollerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->R2()F

    move-result v5

    const/4 v6, 0x1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->E2(Lcom/tencent/kuikly/core/views/FooterRefreshView;FFFFZ)V

    :cond_7
    return-void
.end method
