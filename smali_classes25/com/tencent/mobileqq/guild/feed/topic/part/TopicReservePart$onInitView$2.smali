.class final Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;",
        "kotlin.jvm.PlatformType",
        "uiState",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V",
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
.field final synthetic $reserveContent:Landroid/widget/FrameLayout;

.field final synthetic $reserveLayout:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->$reserveContent:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->$reserveLayout:Landroid/view/View;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->this$0:Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/topic/mvi/c;->f()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart;->Y8(Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->$reserveContent:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->$reserveLayout:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/topic/part/TopicReservePart$onInitView$2;->$reserveLayout:Landroid/view/View;

    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
