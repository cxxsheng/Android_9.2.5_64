.class Lcom/tencent/mobileqq/widget/AntiphingToast$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/AntiphingToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/AntiphingToast;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/AntiphingToast;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AntiphingToast$a;->a:Lcom/tencent/mobileqq/widget/AntiphingToast;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AntiphingToast$a;->a:Lcom/tencent/mobileqq/widget/AntiphingToast;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/AntiphingToast;->a(Lcom/tencent/mobileqq/widget/AntiphingToast;)Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    rsub-int/lit8 v2, v2, 0x0

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/AntiphingToast;->i(FFZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
