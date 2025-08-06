.class final Lcom/tencent/qqnt/kernel/api/impl/ProfileService$addKernelProfileListenerForUICache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/ProfileService;->addKernelProfileListenerForUICache(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)Ljava/lang/Long;"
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
.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/ProfileService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/ProfileService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ProfileService$addKernelProfileListenerForUICache$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/ProfileService;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/ProfileService$addKernelProfileListenerForUICache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)Ljava/lang/Long;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/ProfileService$addKernelProfileListenerForUICache$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ProfileService$addKernelProfileListenerForUICache$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/ProfileService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileService;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/ProfileService$addKernelProfileListenerForUICache$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/ProfileService;

    invoke-static {v1, p1}, Lcom/tencent/qqnt/kernel/api/impl/ProfileService;->o4(Lcom/tencent/qqnt/kernel/api/impl/ProfileService;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)Lcom/tencent/qqnt/kernel/api/impl/ProfileService$b;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileService;->addKernelProfileListenerForUICache(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/ProfileService$addKernelProfileListenerForUICache$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
