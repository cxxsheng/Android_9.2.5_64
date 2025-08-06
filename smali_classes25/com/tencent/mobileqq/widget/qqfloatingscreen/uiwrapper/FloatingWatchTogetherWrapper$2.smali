.class Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;->j(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Landroid/view/View;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->e:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->initWidgetWrapper(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->e:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getInnerRoundCorner()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->e:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterRoundCorner()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->setRoundCorners(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->H()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->e:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->k(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->updateFloatingView()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper$2;->this$0:Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qqfloatingscreen/uiwrapper/FloatingWatchTogetherWrapper;->initStatusReceiver()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
