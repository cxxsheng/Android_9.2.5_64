.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->O(Lcooperation/qzone/UndealCount/QZoneCountInfo;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/leba/util/ThreadUtil$runOnMainThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->h(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/ImageSwitcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->d(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/activity/eb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->d(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Lcom/tencent/mobileqq/activity/eb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initExtraActiveCountIdUi$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->a()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/eb;->y(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
