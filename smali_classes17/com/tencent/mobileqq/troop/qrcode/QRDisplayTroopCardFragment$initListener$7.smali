.class final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;",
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
        "it",
        "Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7;->invoke(Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;)V
    .locals 5
    .param p1    # Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[sourceItem.observe] it = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QRDisplayTroopCardFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->ah(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;Z)V

    if-eqz p1, :cond_b

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;

    .line 5
    iget-object v3, p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->is_use_custom_qr_code:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->custom_qr_code_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_4

    move v1, v2

    .line 6
    :cond_4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Zg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Vg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;

    move-result-object v1

    const-string/jumbo v3, "viewModel"

    const/4 v4, 0x0

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;->G1(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Qg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "sourceDescTextView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    iget-object v2, p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p1, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_9

    const-string/jumbo v1, ""

    goto :goto_5

    :cond_9
    const-string/jumbo v2, "it.url?.get() ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Xg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Vg(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v4, v1

    :goto_6
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;->Ug(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7$1$1;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment$initListener$7$1$1;-><init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardFragment;)V

    invoke-virtual {v4, v1, p1, v2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;->y1(Ljava/lang/String;Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method
