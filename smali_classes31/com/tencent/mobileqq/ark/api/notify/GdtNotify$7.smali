.class Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->i(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

.field final synthetic f:Lcom/tencent/gdtad/aditem/GdtAd;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;Lcom/tencent/gdtad/aditem/GdtAd;IZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->e:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->i:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->m:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->e:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->listener:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->h:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->styleId:I

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->i:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isDarkMode:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->m:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->shouldShowToast:Z

    .line 34
    .line 35
    :try_start_0
    const-class v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v2, "showFeedbackFragment"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "GdtNotify"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->this$0:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->a(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$7;->e:Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
