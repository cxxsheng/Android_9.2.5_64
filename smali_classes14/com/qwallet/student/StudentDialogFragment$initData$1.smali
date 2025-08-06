.class final Lcom/qwallet/student/StudentDialogFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/student/StudentDialogFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "rsp",
        "Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/qwallet/student/StudentDialogFragment;


# direct methods
.method constructor <init>(Lcom/qwallet/student/StudentDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;

    invoke-virtual {p0, p1}, Lcom/qwallet/student/StudentDialogFragment$initData$1;->invoke(Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;->refuse_result:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qwallet/student/StudentDialogFragment;->Jg(Lcom/qwallet/student/StudentDialogFragment;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

    invoke-static {v0}, Lcom/qwallet/student/StudentDialogFragment;->Ig(Lcom/qwallet/student/StudentDialogFragment;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "successLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

    invoke-static {v0}, Lcom/qwallet/student/StudentDialogFragment;->Fg(Lcom/qwallet/student/StudentDialogFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "errorLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

    invoke-static {v0}, Lcom/qwallet/student/StudentDialogFragment;->Dg(Lcom/qwallet/student/StudentDialogFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "channelLogo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;->app_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

    invoke-static {v0}, Lcom/qwallet/student/StudentDialogFragment;->Eg(Lcom/qwallet/student/StudentDialogFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "channelName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

    invoke-static {v0}, Lcom/qwallet/student/StudentDialogFragment;->Hg(Lcom/qwallet/student/StudentDialogFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "studentTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/qwallet/student/StudentDialogFragment$initData$1;->this$0:Lcom/qwallet/student/StudentDialogFragment;

    invoke-static {v0}, Lcom/qwallet/student/StudentDialogFragment;->Gg(Lcom/qwallet/student/StudentDialogFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "studentContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/StudentPB$GetAuthPanelRsp;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
