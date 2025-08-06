.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$e;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$e;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->e:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->f:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->h:Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->e:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->f:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/i;->h:Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$e;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$e;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/event/partevent/GuildPartSelectEvent;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
