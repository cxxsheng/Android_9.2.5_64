.class final Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter;->handleCaptureResult(Landroid/content/Context;Lkd3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->$outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->this$0:Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->$outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isCaptured:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->this$0:Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter;

    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter;->access$getViewModel(Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter;)Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->$context:Landroid/content/Context;

    new-array v0, v1, [Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2;->$outputMedia:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2$1;->INSTANCE:Lcom/tencent/mobileqq/emotionintegrate/media/WinkAIAvatarOutputRouter$handleCaptureResult$1$2$1;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;->R1(Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;Landroid/content/Context;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
