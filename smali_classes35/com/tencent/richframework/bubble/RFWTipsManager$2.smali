.class Lcom/tencent/richframework/bubble/RFWTipsManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/bubble/RFWTipsManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/bubble/RFWTipsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$2;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$2;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$100(Lcom/tencent/richframework/bubble/RFWTipsManager;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$2;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->onStop(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$2;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$000(Lcom/tencent/richframework/bubble/RFWTipsManager;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
