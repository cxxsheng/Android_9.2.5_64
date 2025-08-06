.class Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/share/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/widget/ActionSheet$OnDismissListener;

.field final synthetic b:Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$a;->b:Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$a;->a:Lcom/tencent/widget/ActionSheet$OnDismissListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$a;->a:Lcom/tencent/widget/ActionSheet$OnDismissListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/widget/ActionSheet$OnDismissListener;->onDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
