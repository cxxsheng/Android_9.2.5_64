.class final Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->b(IILcom/tencent/mobileqq/leba/business/LebaPluginProxy;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "La31/a;",
        "Lb31/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "La31/a;",
        "reqConfig",
        "Lb31/c;",
        "pluginRoamRsp",
        "",
        "invoke",
        "(La31/a;Lb31/c;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $config:La31/a;

.field final synthetic $style:I

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;La31/a;ILkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;",
            "La31/a;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/leba/entity/m;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$config:La31/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$style:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La31/a;

    check-cast p2, Lb31/c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->invoke(La31/a;Lb31/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(La31/a;Lb31/c;)V
    .locals 9
    .param p1    # La31/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb31/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "reqConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pluginRoamRsp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->this$0:Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;

    iget-object v4, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$config:La31/a;

    iget v5, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$style:I

    iget-object v7, p0, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v8, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1$invoke$$inlined$runOnWorkThread$1;

    move-object v1, v8

    move-object v2, p1

    move-object v3, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader$loadPluginData$1$invoke$$inlined$runOnWorkThread$1;-><init>(La31/a;Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;La31/a;ILb31/c;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lcom/tencent/mobileqq/leba/util/a;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, La31/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->d(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, La31/a;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[lebaKmp] loadPluginData uin not match ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " , "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "], ignore"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    move-object v1, v0

    move-object v3, v4

    move v4, v5

    move-object v5, p2

    move-object v6, v7

    .line 8
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;->f(Lcom/tencent/mobileqq/leba/core/KmpPluginDataLoader;ZLa31/a;ILb31/c;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method
