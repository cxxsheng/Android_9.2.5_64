.class final Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;
.super Ljava/util/TimerTask;
.source "P"


# instance fields
.field d:I

.field final synthetic e:Ljava/lang/ref/WeakReference;

.field final synthetic f:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

.field final synthetic h:Ljava/util/Timer;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->r(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;->f:Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x7df

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;->h:Ljava/util/Timer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;->d:I

    .line 42
    .line 43
    const/16 v1, 0x64

    .line 44
    .line 45
    if-le v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/AdAppLaunchWithSchemeUtil$1;->h:Ljava/util/Timer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
