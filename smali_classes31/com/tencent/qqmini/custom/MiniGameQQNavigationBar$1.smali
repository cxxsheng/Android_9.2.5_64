.class Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->g(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;

.field final synthetic this$0:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$1;->this$0:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$1;->d:Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$1;->this$0:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$1;->d:Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/trpcprotocol/minigame/pc_guide/GetPCGuideRsp;->bubble_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->attachPCInstructionWithBubbleText(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
