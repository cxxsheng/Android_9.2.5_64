.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$openLongFeedEditor$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler;->n(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Liv1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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

.field final synthetic $this_apply:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$openLongFeedEditor$1$2;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$openLongFeedEditor$1$2;->$this_apply:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;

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
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$openLongFeedEditor$1$2;->invoke([B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$openLongFeedEditor$1$2;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/EditFeedActionHandler$openLongFeedEditor$1$2;->$this_apply:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->s(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishEditPostInitBean;)V

    return-void
.end method
