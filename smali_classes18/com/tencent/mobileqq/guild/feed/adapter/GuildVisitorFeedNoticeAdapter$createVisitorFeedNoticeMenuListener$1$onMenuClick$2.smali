.class final Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1;->b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/tencent/widget/ActionSheet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "actionSheet",
        "Lcom/tencent/widget/ActionSheet;",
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
.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;->this$0:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;->$position:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/tencent/widget/ActionSheet;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;->invoke(Landroid/view/View;Lcom/tencent/widget/ActionSheet;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/tencent/widget/ActionSheet;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/widget/ActionSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "actionSheet"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;->this$0:Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;->k0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildVisitorFeedNoticeAdapter$createVisitorFeedNoticeMenuListener$1$onMenuClick$2;->$position:I

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;->b(IZ)V

    :cond_0
    return-void
.end method
