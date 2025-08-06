.class Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Hg(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Fg(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Fg(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;->onLoadFinish()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Gg(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
