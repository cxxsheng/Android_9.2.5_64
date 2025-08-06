.class Lcom/tencent/richframework/bubble/RFWTipsManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/bubble/RFWTipsManager;->addTips(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

.field final synthetic val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/bubble/RFWTipsManager;Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$3;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$3;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$3;->this$0:Lcom/tencent/richframework/bubble/RFWTipsManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/bubble/RFWTipsManager$3;->val$controller:Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/richframework/bubble/RFWTipsManager;->addTips(Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
