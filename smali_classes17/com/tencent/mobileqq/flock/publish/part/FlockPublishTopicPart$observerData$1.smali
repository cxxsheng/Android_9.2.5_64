.class final Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart$observerData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->Y8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld65/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ld65/g;",
        "it",
        "",
        "invoke",
        "(Ld65/g;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart$observerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld65/g;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart$observerData$1;->invoke(Ld65/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld65/g;)V
    .locals 11
    .param p1    # Ld65/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart$observerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "ivTopic"

    const/16 v1, 0x8

    const-string/jumbo v2, "topicTv"

    const-string/jumbo v3, "closeIv"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    .line 2
    iget-object v6, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;

    .line 3
    invoke-static {v6}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->V8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)Landroid/widget/TextView;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_1
    iget-object v8, p1, Ld65/g;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "#"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v6}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->S8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)Landroid/widget/ImageView;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_2
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-static {v6}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->U8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)Landroid/widget/ImageView;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_3
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-static {v6}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->S8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)Landroid/widget/ImageView;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_4
    const/4 v7, 0x1

    new-array v7, v7, [Lkotlin/Pair;

    const-string/jumbo v8, "activity_topic"

    .line 7
    iget-object p1, p1, Ld65/g;->b:Ljava/lang/String;

    invoke-static {v8, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v7, v4

    .line 8
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 9
    invoke-static {v6, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_9

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart$observerData$1;->this$0:Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->V8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)Landroid/widget/TextView;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_6
    const-string/jumbo v2, "\u6dfb\u52a0\u8bdd\u9898"

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->S8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;->U8(Lcom/tencent/mobileqq/flock/publish/part/FlockPublishTopicPart;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v5, p1

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    return-void
.end method
