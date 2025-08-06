.class Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->eh(Lpp1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lpp1/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Lpp1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;->this$0:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;->d:Lpp1/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;->this$0:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager;->g()Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;->THIRD_PANEL:Lcom/tencent/mobileqq/guild/mainframe/manager/PanelState;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;->this$0:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;->d:Lpp1/b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;->this$0:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 26
    .line 27
    const v3, 0x7f1215cd

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->E(Landroid/content/Context;Lpp1/b;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
