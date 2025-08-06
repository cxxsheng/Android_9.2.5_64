.class Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->h(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Ljava/lang/ref/WeakReference;

.field final synthetic i:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->h:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->h:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->i:Z

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$8;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForARKSendNotification(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
