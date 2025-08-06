.class final Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/sharepanel/o;

.field final synthetic $fileSetId:Ljava/lang/String;

.field final synthetic $filesetName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$fileSetId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$filesetName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->invoke(Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/flashtransfer/data/FileSetShareParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$fileSetId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$filesetName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;->i(Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string/jumbo v1, "flash_transfer_file_set_share_params"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferShareFileset$getPrepareForwardHandler$1$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    return-void
.end method
