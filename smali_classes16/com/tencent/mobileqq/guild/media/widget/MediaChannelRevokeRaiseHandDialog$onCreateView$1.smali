.class final Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "Landroid/view/View;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog$onCreateView$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->T()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog;->Ag()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog$onCreateView$1$1;->INSTANCE:Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog$onCreateView$1$1;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->j1(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    const-string/jumbo v0, "\u5f53\u524d\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/MediaChannelRevokeRaiseHandDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
