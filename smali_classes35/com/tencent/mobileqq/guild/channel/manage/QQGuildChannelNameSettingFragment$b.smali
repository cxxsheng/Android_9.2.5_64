.class Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/q;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D7(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->X:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Og(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;->Pg(Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelNameSettingFragment;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setAllowMaxWord(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
