.class final Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $abTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/abtest/ABTestController;Lcom/tencent/mobileqq/leba/utils/TabExpHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/abtest/ABTestController;",
            "Lcom/tencent/mobileqq/leba/utils/TabExpHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->$abTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->$callback:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->$abTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    iget-object v1, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->j()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1505"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->checkTabExpGuid(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->$abTestController:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->c(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    move-result-object v0

    const-string/jumbo v2, "abTestController.getExpEntity(expName)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->e(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->d(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getAssignment()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]loadTabExp exp: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->a(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpHit(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->e(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->d(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]loadTabExp hit A"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->a(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->h(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->b(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExpHit(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->e(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->d(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]loadTabExp hit B"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->b(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->h(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->e(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->d(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]loadTabExp not hit A or B"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->j()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->h(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->e(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->this$0:Lcom/tencent/mobileqq/leba/utils/TabExpHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/leba/utils/TabExpHelper;->d(Lcom/tencent/mobileqq/leba/utils/TabExpHelper;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "loadTabExp error. tab not inited ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/utils/TabExpHelper$loadTabAndSaveToMmkv$2;->$callback:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
