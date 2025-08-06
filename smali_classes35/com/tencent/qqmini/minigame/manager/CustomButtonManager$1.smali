.class Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->setCustomButtonVisible(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

.field final synthetic val$componentId:J

.field final synthetic val$visible:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;->val$componentId:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;->val$visible:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$000(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;->val$componentId:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/minigame/widget/CustomButton;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;->val$visible:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->setVisible(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
