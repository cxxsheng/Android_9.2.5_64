.class Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;->attachPCInstructionWithBubbleText(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/tip/a;

.field final synthetic this$0:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$3;->this$0:Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$3;->d:Lcom/tencent/mobileqq/widget/tip/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/custom/MiniGameQQNavigationBar$3;->d:Lcom/tencent/mobileqq/widget/tip/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
