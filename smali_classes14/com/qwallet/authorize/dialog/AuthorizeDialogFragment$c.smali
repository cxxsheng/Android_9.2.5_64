.class public final Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$c;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->ih(Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelRsp;Lcom/qwallet/authorize/AuthorizePhoneData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qwallet/authorize/dialog/AuthorizeDialogFragment$c",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "",
        "onClick",
        "Landroid/text/TextPaint;",
        "ds",
        "updateDrawState",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$Contract;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$Contract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$c;->d:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$c;->e:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$Contract;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$c;->d:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$c;->e:Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$Contract;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$Contract;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x1c

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/utils/l;->c(Landroid/content/Context;Ljava/lang/String;ZZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$c;->d:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0612cf

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
