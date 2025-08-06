.class public Llw/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llw/k;


# instance fields
.field a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->si(ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Jg()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public c(JF)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->cj(JF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->kh()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->uh(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f(JLandroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p4, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    check-cast p4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 22
    .line 23
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->yh(JLandroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "android.permission.RECORD_AUDIO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p4, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 43
    .line 44
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gh(JLandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo p3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    iget-object p3, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 64
    .line 65
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Hh(J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method public g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Hi(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getSystemBarHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Qg()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Sk()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;->rk()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public j(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->yk(ZJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Pg()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Dk()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onBeforeCloseCamera(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->th(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public updateBtn(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
