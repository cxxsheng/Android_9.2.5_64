.class final Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;-><init>(Lcom/tencent/aio/api/help/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/aio/main/businesshelper/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/aio/main/businesshelper/f;",
        "invoke",
        "()Lcom/tencent/aio/main/businesshelper/f;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $buildHelperProvider:Lcom/tencent/aio/api/help/d;

.field final synthetic this$0:Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;


# direct methods
.method constructor <init>(Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;Lcom/tencent/aio/api/help/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->this$0:Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->$buildHelperProvider:Lcom/tencent/aio/api/help/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/aio/main/businesshelper/f;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/main/businesshelper/f;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->this$0:Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;

    invoke-static {v0}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->l(Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/aio/part/root/mvx/vm/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    move-result v0

    .line 3
    sget-object v1, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkRecycleHelper "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "RootAIOVM"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->this$0:Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;

    invoke-static {v2}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->l(Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/aio/part/root/mvx/vm/a;->b(Lcom/tencent/aio/api/runtime/a;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "useOldPoster"

    .line 5
    invoke-virtual {v1, v3, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;

    sget-object v2, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher;->d:Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$a;

    iget-object v3, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->$buildHelperProvider:Lcom/tencent/aio/api/help/d;

    invoke-virtual {v2, v3, v0}, Lcom/tencent/aio/main/businesshelper/old/OldCoreHelperFetcher$a;->a(Lcom/tencent/aio/api/help/d;Z)Lcom/tencent/aio/main/businesshelper/old/b;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/aio/main/businesshelper/old/HelperOldRegister;-><init>(Lcom/tencent/aio/main/businesshelper/old/b;)V

    return-object v1

    :cond_1
    const-string/jumbo v0, "useNewPoster"

    .line 7
    invoke-virtual {v1, v3, v0}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;

    sget-object v1, Lcom/tencent/aio/helper/CoreHelperFetcher;->c:Lcom/tencent/aio/helper/CoreHelperFetcher$a;

    iget-object v2, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->$buildHelperProvider:Lcom/tencent/aio/api/help/d;

    invoke-virtual {v1, v2}, Lcom/tencent/aio/helper/CoreHelperFetcher$a;->a(Lcom/tencent/aio/api/help/d;)Lcom/tencent/aio/helper/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/aio/main/businesshelper/new/HelperRegister;-><init>(Lcom/tencent/aio/helper/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;->invoke()Lcom/tencent/aio/main/businesshelper/f;

    move-result-object v0

    return-object v0
.end method
