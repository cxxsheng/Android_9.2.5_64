.class Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->q()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$c;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Sg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
