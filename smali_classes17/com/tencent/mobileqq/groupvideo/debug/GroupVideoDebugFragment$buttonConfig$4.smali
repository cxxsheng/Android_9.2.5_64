.class final Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/widget/Button;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;->this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;->invoke(Landroid/widget/Button;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/Button;)V
    .locals 4
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;->this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;->Bg(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;)Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;

    move-result-object v0

    const-string/jumbo v1, "GroupVideo.apk"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;->this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;->Bg(Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;)Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;->b(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "\u672c\u5730\u8c03\u8bd5\u63d2\u4ef6\u672a\u5b89\u88c5"

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment$buttonConfig$4;->this$0:Lcom/tencent/mobileqq/groupvideo/debug/GroupVideoDebugFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u8bf7\u6740\u8fdb\u7a0b\u91cd\u65b0\u542f\u52a8QQ"

    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_3
    return-void
.end method
