.class public final Lcom/tencent/ad/tangram/views/AdViewStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;
    }
.end annotation


# static fields
.field public static final CREATED:I = 0x0

.field public static final DESTROYED:I = 0x3

.field public static final PAUSED:I = 0x2

.field public static final RESUMED:I = 0x1


# instance fields
.field private listener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private percentageResume:F

.field private statusForActivity:I

.field private view:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public visible:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/ad/tangram/views/AdViewStatus;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;",
            ">;F)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->view:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->listener:Ljava/lang/ref/WeakReference;

    .line 5
    iput p3, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->percentageResume:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->statusForActivity:I

    .line 7
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    return-void
.end method

.method private notifyStatusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->listener:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;->onViewResume()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {v0}, Lcom/tencent/ad/tangram/views/AdViewStatus$Listener;->onViewPause()V

    .line 27
    .line 28
    .line 29
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onActivityDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->statusForActivity:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/AdViewStatus;->onLocationChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityPaused()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->statusForActivity:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/AdViewStatus;->onLocationChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onActivityResumed()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->statusForActivity:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->view:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->view:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/ad/tangram/views/AdViewStatus$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/ad/tangram/views/AdViewStatus$1;-><init>(Lcom/tencent/ad/tangram/views/AdViewStatus;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public onLocationChanged()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->statusForActivity:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x3

    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v3, 0x1

    .line 18
    if-ne v1, v3, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->view:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->view:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPercentageOfGlobalVisibleRect(Landroid/view/View;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget v1, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->percentageResume:F

    .line 43
    .line 44
    float-to-double v6, v1

    .line 45
    cmpl-double v1, v4, v6

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const/4 v3, 0x2

    .line 57
    if-ne v1, v3, :cond_5

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/views/AdViewStatus;->visible:Z

    .line 60
    .line 61
    :cond_5
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/views/AdViewStatus;->notifyStatusChanged(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
