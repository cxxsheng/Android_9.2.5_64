.class final Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->l(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic $abTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/abtest/ABTestController;Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;->$abTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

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
.method public final invoke()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;->$abTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    iget-object v1, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->j()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1505"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->checkTabExpGuid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
