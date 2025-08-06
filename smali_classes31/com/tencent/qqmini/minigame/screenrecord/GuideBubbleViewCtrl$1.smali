.class Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl$1;->this$0:Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl$1;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl$1;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
