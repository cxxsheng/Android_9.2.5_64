.class Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->getMiniAppJoinGuildDialogCallback()Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar$2;->this$0:Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGuildCardClick()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar$2;->this$0:Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;->access$000(Lcom/tencent/mobileqq/mini/ui/GuildMiniAppNavigationBar;)Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->onCloseClick()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
