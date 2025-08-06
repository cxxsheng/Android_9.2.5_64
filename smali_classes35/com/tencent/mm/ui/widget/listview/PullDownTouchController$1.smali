.class Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;->a:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "MSG_STORY_LONG_PRESS_CHECK"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;->a:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->a(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;)Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;->a:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->a(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;)Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$OnLongClickListener;->onLongClick()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;->a:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->setLongPressed(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController$1;->a:Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;->b(Lcom/tencent/mm/ui/widget/listview/PullDownTouchController;)Landroid/os/Vibrator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-wide/16 v0, 0xa

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
