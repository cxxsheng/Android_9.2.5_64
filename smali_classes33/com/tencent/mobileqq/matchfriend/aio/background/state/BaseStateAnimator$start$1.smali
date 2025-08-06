.class final Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;->b(Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/d;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/background/d;",
        "api",
        "Landroid/view/View;",
        "view",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/matchfriend/aio/background/d;Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $immediate:Z

.field final synthetic $state:Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;

.field final synthetic $viewParams:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->$viewParams:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->$state:Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->$immediate:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/background/d;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->invoke(Lcom/tencent/mobileqq/matchfriend/aio/background/d;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/matchfriend/aio/background/d;Landroid/view/View;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/matchfriend/aio/background/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "BaseStateAnimator"

    const-string/jumbo v1, "api"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;

    iget-object v8, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->$viewParams:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->$state:Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;

    iget-boolean v9, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->$immediate:Z

    const/4 v10, 0x2

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    invoke-virtual {v8}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v11

    if-nez v11, :cond_0

    .line 4
    invoke-virtual {v8}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "load pag file failed, pag file path: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/aio/utils/c;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/aio/utils/c;->m()V

    .line 6
    invoke-virtual {v8}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->b()Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;

    move-result-object v6

    move-object v2, v1

    move-object v4, v8

    move v5, v9

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;->d(Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;ZLcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;Landroid/view/View;)V

    .line 7
    invoke-virtual {v8}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->c()Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;->c(Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;)V

    if-eqz v9, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    invoke-virtual {v11, v1, v2}, Lorg/libpag/PAGLayer;->setProgress(D)V

    .line 9
    :cond_1
    invoke-interface {p1, p2, v11}, Lcom/tencent/mobileqq/matchfriend/aio/background/d;->a(Landroid/view/View;Lorg/libpag/PAGComposition;)V

    .line 10
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator$start$1;->$viewParams:Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, v10, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/tencent/qqnt/aio/utils/o;->a:Lcom/tencent/qqnt/aio/utils/o;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/aio/utils/o;->f(Ljava/lang/String;)Z

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pagFilePath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", exist: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void
.end method
