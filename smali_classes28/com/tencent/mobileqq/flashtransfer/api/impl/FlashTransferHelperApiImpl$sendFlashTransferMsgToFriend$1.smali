.class final Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl;->sendFlashTransferMsgToFriend(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;",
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
        "fileSetShareParams",
        "Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $forwardIntent:Landroid/content/Intent;

.field final synthetic $requestCode:I


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->$forwardIntent:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->$requestCode:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->b(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$forwardIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "flash_transfer_file_set_share_params"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 20
    .line 21
    invoke-static {p2, p0, p1, p3}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->invoke(Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->$forwardIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->$activity:Landroid/app/Activity;

    iget v2, p0, Lcom/tencent/mobileqq/flashtransfer/api/impl/FlashTransferHelperApiImpl$sendFlashTransferMsgToFriend$1;->$requestCode:I

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;

    invoke-direct {v4, v0, p1, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/api/impl/m;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
