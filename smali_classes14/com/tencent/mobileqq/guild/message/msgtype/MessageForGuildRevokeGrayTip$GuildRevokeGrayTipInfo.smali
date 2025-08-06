.class Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GuildRevokeGrayTipInfo"
.end annotation


# instance fields
.field atInfoData:Ljava/lang/String;

.field canReEdit:Z

.field needUpdateNick:Z

.field operatorTid:Ljava/lang/String;

.field reEditText:Ljava/lang/String;

.field revokedSenderUin:Ljava/lang/String;

.field wording:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->wording:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->canReEdit:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->reEditText:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->atInfoData:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->operatorTid:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->needUpdateNick:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/msgtype/MessageForGuildRevokeGrayTip$GuildRevokeGrayTipInfo;->revokedSenderUin:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
