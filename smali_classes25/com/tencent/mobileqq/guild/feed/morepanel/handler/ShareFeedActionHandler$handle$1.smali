.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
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
.field final synthetic $item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

.field final synthetic $panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field final synthetic $shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$item:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handle$1;->$shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    return-void
.end method
