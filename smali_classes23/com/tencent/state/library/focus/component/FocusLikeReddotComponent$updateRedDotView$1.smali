.class final Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent$updateRedDotView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;->updateRedDotView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltt4/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ltt4/b;",
        "redDot",
        "",
        "invoke",
        "(Ltt4/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent$updateRedDotView$1;->this$0:Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;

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
    check-cast p1, Ltt4/b;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent$updateRedDotView$1;->invoke(Ltt4/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltt4/b;)V
    .locals 7
    .param p1    # Ltt4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "redDot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent$updateRedDotView$1;->this$0:Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;

    invoke-static {v0, p1}, Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;->access$setLastRedDot$p(Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;Ltt4/b;)V

    .line 3
    iget-wide v0, p1, Ltt4/b;->a:J

    .line 4
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent$updateRedDotView$1;->this$0:Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x63

    int-to-long v3, v3

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v0

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v5, v3, v0

    if-ltz v5, :cond_2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    cmp-long v0, v0, v3

    if-lez v0, :cond_3

    const-string/jumbo v0, "99+"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, ""

    .line 6
    :goto_2
    invoke-static {p1, v2, v0}, Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;->access$initRedDotView(Lcom/tencent/state/library/focus/component/FocusLikeReddotComponent;ZLjava/lang/String;)V

    return-void
.end method
