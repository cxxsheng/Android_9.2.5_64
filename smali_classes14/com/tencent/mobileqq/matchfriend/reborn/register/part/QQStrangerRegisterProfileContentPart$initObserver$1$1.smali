.class final Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->z9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$initObserver$1$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->m9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v3

    :goto_2
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string/jumbo v0, "\u8bf7\u8f93\u5165\u6635\u79f0"

    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 5
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    move-result p1

    if-nez p1, :cond_4

    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x6d070041

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->t9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Lgg2/b;

    move-result-object p1

    const-string/jumbo v2, "viewModel"

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->m9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgg2/a;->J1(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;->o9(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterProfileContentPart;)Lgg2/b;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, p1

    :goto_4
    invoke-virtual {v1}, Lgg2/b;->T1()V

    :cond_8
    return-void
.end method
