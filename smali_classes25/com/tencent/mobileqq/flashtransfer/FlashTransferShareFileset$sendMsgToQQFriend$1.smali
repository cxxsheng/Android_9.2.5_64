.class final Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->t(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $forwardIntent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->$forwardIntent:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->b(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;)V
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
    const-class p1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IFileManagerUtilsApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IFileManagerUtilsApi;

    .line 26
    .line 27
    const/16 v0, 0x67

    .line 28
    .line 29
    invoke-interface {p1, p2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IFileManagerUtilsApi;->sendMsgToFriend(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->invoke(Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->$forwardIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$sendMsgToQQFriend$1;->$activity:Landroid/app/Activity;

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/r;

    invoke-direct {v3, v0, p1, v1}, Lcom/tencent/mobileqq/flashtransfer/r;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
