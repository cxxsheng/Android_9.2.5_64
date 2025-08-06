.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->p1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Z0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->a1(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;->d:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->showInterceptQrCodeSendToast()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method
