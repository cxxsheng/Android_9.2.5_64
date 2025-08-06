.class Lcom/tencent/richframework/bubble/RFWTipsManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController$TipsStatusCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/bubble/RFWTipsManager;->startShowTips()V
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
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$5;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$5;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$502(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$5;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/richframework/bubble/RFWTipsManager;->access$900(Lcom/tencent/richframework/bubble/RFWTipsManager;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/richframework/bubble/RFWTipsManager$5$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/richframework/bubble/RFWTipsManager$5$1;-><init>(Lcom/tencent/richframework/bubble/RFWTipsManager$5;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    return-void
.end method
