.class final Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor$progressDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;-><init>(Lf42/l;Lcom/tencent/aio/api/runtime/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor$progressDialog$2;->this$0:Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor$progressDialog$2;->this$0:Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;->d(Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor$progressDialog$2;->this$0:Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;->d(Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071510

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/msgsend/SubQrCodePicInterceptProcessor$progressDialog$2;->invoke()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    move-result-object v0

    return-object v0
.end method
