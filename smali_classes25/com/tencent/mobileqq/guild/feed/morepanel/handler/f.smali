.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/handler/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fd;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/f;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/f;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x92331SuperAdminUnListFeedRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/f;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$b;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x92331SuperAdminUnListFeedRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
