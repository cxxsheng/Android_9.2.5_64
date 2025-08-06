.class Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;->Ng(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildVoiceChannelMemberLimitFragment;)Landroid/widget/EditText;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
