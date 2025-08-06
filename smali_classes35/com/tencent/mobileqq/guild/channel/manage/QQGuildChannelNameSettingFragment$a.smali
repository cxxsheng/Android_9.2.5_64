.class Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/util/qqui/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->onBackEvent()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;->a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;->a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;->a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setMaxWordCount(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;->a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;->a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;->a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Qg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onCancelClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$a;->a:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Tg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
