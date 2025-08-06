.class final Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    move-result p1

    const-string/jumbo v0, "mVideoLayout"

    const-string/jumbo v1, "mVideoView"

    const/4 v2, 0x0

    if-nez p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->f3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;->e()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->f3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;->g()V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->c3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->c3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->f3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;->d()Z

    move-result p1

    if-nez p1, :cond_8

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->f3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;->f()V

    .line 9
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$6;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->b3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_9

    const-string/jumbo p1, "mVideoJumpButton"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    :goto_2
    return-void
.end method
