.class Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->destroyCustomButton(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

.field final synthetic val$componentId:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;->val$componentId:J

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$000(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;->val$componentId:J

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
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$000(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;->val$componentId:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$100(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getButton()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->destroy()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
