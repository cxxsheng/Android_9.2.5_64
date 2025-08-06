.class final Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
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
.field final synthetic $root:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;->$root:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;->this$0:Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;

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
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;->$root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;->this$0:Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;

    const v2, 0x7f0a3b1c

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 4
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x10

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    invoke-static {v1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->m1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Landroid/widget/ImageView;

    move-result-object v2

    const v4, 0x7f0a3b1d

    .line 7
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    const/16 v4, 0x8

    .line 8
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v7

    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    invoke-static {v1}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;->l1(Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0a3b1a

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 14
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, 0x400ccccd    # 2.2f

    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v3

    invoke-static {v1, v3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->d(Landroid/view/View;I)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41500000    # 13.0f

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/msglist/holder/component/GuildDirectBubbleMsgStatusComponent$statusView$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
