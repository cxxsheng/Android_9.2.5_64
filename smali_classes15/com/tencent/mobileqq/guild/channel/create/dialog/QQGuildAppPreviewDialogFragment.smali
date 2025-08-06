.class public Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildAppPreviewDialogFragment;
.super Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildAppPreviewDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildAppPreviewDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildAppPreviewDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extra_key_subchannel_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method protected Gg(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;->Jg(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildAppPreviewFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->zg(Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method protected Jg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
