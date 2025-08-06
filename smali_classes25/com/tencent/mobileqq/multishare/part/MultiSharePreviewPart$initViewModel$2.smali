.class final Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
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
        "Landroid/content/Intent;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->invoke(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->b9(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;Landroid/content/Intent;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->Y8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "sendBtn"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->s()V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->Z8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {v5}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->U8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f122253

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->Y8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1, v3}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->c9(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->a9(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)V

    return-void
.end method
