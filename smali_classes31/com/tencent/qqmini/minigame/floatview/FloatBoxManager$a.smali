.class Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/widget/FloatGameView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->s(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$a;->a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$a;->a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->m(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;)Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager$a;->a:Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;->n(Lcom/tencent/qqmini/minigame/floatview/FloatBoxManager;Lcom/tencent/qqmini/minigame/widget/FloatGameView;)Lcom/tencent/qqmini/minigame/widget/FloatGameView;

    .line 16
    .line 17
    .line 18
    return-void
.end method
