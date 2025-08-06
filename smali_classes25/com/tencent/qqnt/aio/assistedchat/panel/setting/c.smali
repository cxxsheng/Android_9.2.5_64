.class public final synthetic Lcom/tencent/qqnt/aio/assistedchat/panel/setting/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;

.field public final synthetic e:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/c;->d:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/c;->e:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/c;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/c;->d:Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/c;->e:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/c;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;->h1(Lcom/tencent/qqnt/aio/assistedchat/panel/setting/AssistedChatPanelSettingVB;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;ZLandroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
