.class public final synthetic Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;->e:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;->d:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;->e:Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/e;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->b(Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept$CountDownRunnable;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
