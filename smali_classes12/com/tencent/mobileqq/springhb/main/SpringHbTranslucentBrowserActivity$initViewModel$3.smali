.class final Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;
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
        "visible",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "observer: vidoeLiveData visible = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "SpringHb_SpringHbTranslucentBrowserActivity"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "mVideoLayout"

    const-string/jumbo v1, "mVideoView"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->c3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->h3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->f3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;->f()V

    goto :goto_2

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->f3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbVideoView;->e()V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1, v2}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->j3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;Z)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity$initViewModel$3;->this$0:Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;

    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;->c3(Lcom/tencent/mobileqq/springhb/main/SpringHbTranslucentBrowserActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    const/16 p1, 0x8

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method
