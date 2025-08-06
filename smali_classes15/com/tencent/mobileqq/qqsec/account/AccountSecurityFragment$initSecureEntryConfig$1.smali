.class final Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->th()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/dt/api/g;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/dt/api/g;",
        "entryList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/dt/api/g;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_8

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Ug(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/dt/api/g;

    .line 5
    iget-object v4, v2, Lcom/tencent/mobileqq/dt/api/g;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    iget-object v5, v2, Lcom/tencent/mobileqq/dt/api/g;->b:Ljava/lang/String;

    const-string/jumbo v6, "secureEntryData.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/tencent/mobileqq/dt/api/g;->c:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Mg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/tencent/mobileqq/widget/listitem/a;

    move-result-object v4

    .line 7
    iget v2, v2, Lcom/tencent/mobileqq/dt/api/g;->a:I

    if-ltz v2, :cond_5

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-le v2, v5, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_5
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Sg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)[Lcom/tencent/mobileqq/widget/listitem/Group;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment$initSecureEntryConfig$1;->this$0:Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;

    .line 12
    array-length v4, p1

    if-lt v4, v1, :cond_7

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v4, v4, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 14
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    aput-object v1, p1, v3

    .line 16
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;->Pg(Lcom/tencent/mobileqq/qqsec/account/AccountSecurityFragment;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    :cond_8
    :goto_2
    return-void
.end method
