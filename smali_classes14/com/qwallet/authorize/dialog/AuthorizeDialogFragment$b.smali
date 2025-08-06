.class public final Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/authorize/dialog/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qwallet/authorize/dialog/AuthorizeDialogFragment$b",
        "Lcom/qwallet/authorize/dialog/k$c;",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "authorPhoneData",
        "",
        "a",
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
.field final synthetic a:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$b;->a:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qwallet/authorize/AuthorizePhoneData;)V
    .locals 2
    .param p1    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$b;->a:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Qg(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Lcom/qwallet/authorize/dialog/AuthorizeViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qwallet/authorize/dialog/AuthorizeViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelRsp;

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Rg(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;Lcom/tencent/mobileqq/qwallet/pb/QWalletAuthorize$GetAuthPhonePanelRsp;Lcom/qwallet/authorize/AuthorizePhoneData;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$b;->a:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Sg(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;Lcom/qwallet/authorize/AuthorizePhoneData;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
