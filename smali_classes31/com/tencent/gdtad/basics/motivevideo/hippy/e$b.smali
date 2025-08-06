.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnf0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->b(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->Z(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[addView] view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->a0(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->Z(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/hippy/f;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/f;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide/16 v3, 0x64

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->Y(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->Y(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[removeView] view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setResult(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->W(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->a:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->W(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_1
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "[setResult] resultReceiver == null || intent == null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
