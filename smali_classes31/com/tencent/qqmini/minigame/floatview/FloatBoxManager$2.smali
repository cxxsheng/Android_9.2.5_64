.class Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->r(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;->this$0:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;->this$0:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->o(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;->this$0:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->o(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;->this$0:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->o(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "float box init x:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ",calculatedWidth:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "floatBox.FloatBoxManager"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$2;->this$0:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->o(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)Lcom/tencent/qqmini/minigame/widget/GameBoxView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/widget/DragableView;->setScreenWidth(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
