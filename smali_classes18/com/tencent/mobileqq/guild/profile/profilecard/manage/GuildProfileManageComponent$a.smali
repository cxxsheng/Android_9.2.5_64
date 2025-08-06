.class Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->onClickBottomButton(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;->a:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onRemoveGuild: isBlack="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", msgRevokeType="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Guild.profile.GuildProfileManageComponent"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;->b:Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;->g(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent;)Lp62/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Lp62/n;->E1(ZI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogShowEvent;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildProfileSettingDialogShowEvent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onDismiss: removeGuild="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileManageComponent$a;->a:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Guild.profile.GuildProfileManageComponent"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
