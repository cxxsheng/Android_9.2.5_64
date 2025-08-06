.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
        "Lbu1/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052$\u0010\u0004\u001a \u0012\u0004\u0012\u00020\u0001 \u0003*\u0010\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000j\u0004\u0018\u0001`\u00020\u0000j\u0002`\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;",
        "Lbu1/b;",
        "Lcom/tencent/mobileqq/guild/feed/topic/TopicFeedListState;",
        "kotlin.jvm.PlatformType",
        "state",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V",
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
.field final synthetic $reserveLayout:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->$reserveLayout:Landroid/widget/FrameLayout;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j<",
            "Lbu1/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;

    const-string/jumbo v1, "state"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;->a9(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/j;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->$reserveLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->S8()Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/e;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/e;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->J1(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/o;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicListReservePart$onInitView$3;->$reserveLayout:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicBasePart;->S8()Lcom/tencent/mobileqq/guild/feed/topic/mvi/TopicViewModel;

    move-result-object p1

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/e;-><init>(Z)V

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;->J1(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/o;)V

    const/16 p1, 0x8

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
