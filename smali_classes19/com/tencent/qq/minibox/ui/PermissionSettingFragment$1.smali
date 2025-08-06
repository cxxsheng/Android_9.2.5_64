.class Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Bg(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;)Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1;->this$0:Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Ag(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/qq/minibox/api/IGamePermissionManagerService;->getGamePermissionItems(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;->Cg(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1$1;-><init>(Lcom/tencent/qq/minibox/ui/PermissionSettingFragment$1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
