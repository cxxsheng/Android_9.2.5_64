.class final Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initHandle$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->initHandle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "rsp",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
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
.field final synthetic this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initHandle$3$1;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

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
    check-cast p1, Lcom/qwallet/authorize/AuthorizePhoneData;

    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initHandle$3$1;->invoke(Lcom/qwallet/authorize/AuthorizePhoneData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qwallet/authorize/AuthorizePhoneData;)V
    .locals 1
    .param p1    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initHandle$3$1;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    invoke-static {v0, p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Hg(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;Lcom/qwallet/authorize/AuthorizePhoneData;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment$initHandle$3$1;->this$0:Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;

    invoke-static {p1}, Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;->Og(Lcom/qwallet/authorize/dialog/AuthorizeDialogFragment;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
