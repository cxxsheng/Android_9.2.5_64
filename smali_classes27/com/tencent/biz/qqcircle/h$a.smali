.class Lcom/tencent/biz/qqcircle/h$a;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/h;->j(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/biz/qqcircle/h;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/h;JJLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/h$a;->b:Lcom/tencent/biz/qqcircle/h;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/h$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$a;->b:Lcom/tencent/biz/qqcircle/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/h;->b(Lcom/tencent/biz/qqcircle/h;)Landroid/widget/PopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$a;->b:Lcom/tencent/biz/qqcircle/h;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/h;->b(Lcom/tencent/biz/qqcircle/h;)Landroid/widget/PopupWindow;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/h$a;->b:Lcom/tencent/biz/qqcircle/h;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/h;->c(Lcom/tencent/biz/qqcircle/h;Landroid/widget/PopupWindow;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
