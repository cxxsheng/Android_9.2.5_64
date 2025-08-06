.class Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;->this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;->this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->z(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;->this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qqmini/minigame/screenrecord/GuideBubbleViewCtrl;->b(ILandroid/content/Context;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->y(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;->this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->x(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x2

    .line 34
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;->this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->x(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v2, 0x421c0000    # 39.0f

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;->this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->x(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager$3;->this$0:Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;->x(Lcom/tencent/qqmini/minigame/floatview/ScreenRecordManager;)Lcom/tencent/qqmini/minigame/ui/GuideBubbleView;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
