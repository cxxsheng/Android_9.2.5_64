.class final Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/ai/c;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ai/c;",
        "vh",
        "",
        "pos",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/ai/c;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/ai/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;->invoke(Lcom/tencent/mobileqq/ai/c;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/ai/c;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/ai/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Cg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)Lcom/tencent/mobileqq/ai/main/feeds/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/feeds/b;->getItemCount()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sub-int/2addr p1, p2

    const/4 p2, 0x5

    if-ge p1, p2, :cond_3

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Fg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$initFeedsListAdapter$1;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Eg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p2, "tabInfo"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->U1(Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;)V

    :cond_3
    return-void
.end method
