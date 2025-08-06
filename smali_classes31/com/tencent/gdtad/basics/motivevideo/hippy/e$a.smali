.class Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onActivityCreated], activity: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "GdtMotiveHippyDialog"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->U(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->a0(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "[onActivityDestroyed]: "

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->U(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->R()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[onActivityPaused]: "

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->U(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->V()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[onActivityResumed]: "

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->U(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->W()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[onActivityStarted]: "

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->U(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$b;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/e$a;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/e;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/e;->V(Lcom/tencent/gdtad/basics/motivevideo/hippy/e;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Y()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "GdtMotiveHippyDialog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[onActivityStopped]: "

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
