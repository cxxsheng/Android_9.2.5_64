.class final Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/setting/c$a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "isSuccess",
        "",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/setting/c$a;",
        "switchItems",
        "",
        "invoke",
        "(ZLjava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->invoke(ZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/List;)V
    .locals 4
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqshop/publicaccount/setting/c$a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;->g(Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;->g(Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;->e(Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;)Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$b;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;

    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;->f(Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;Ljava/util/List;)[Lcom/tencent/mobileqq/widget/listitem/Group;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/tencent/mobileqq/widget/listitem/Group;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$b;->d([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate$onLoadData$1;->this$0:Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;->h(Lcom/tencent/mobileqq/qqshop/publicaccount/setting/QQShopSettingDelegate;)V

    :cond_2
    :goto_0
    return-void
.end method
