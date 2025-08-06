.class final Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Handler;Lcom/tencent/mobileqq/aio/animation/data/b;Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;ILcom/tencent/mobileqq/aio/animation/config/a;ZLjava/util/ArrayList;I)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isDragonKing",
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
.field final synthetic $animContainer:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

.field final synthetic $app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic $delayTime:I

.field final synthetic $rule:Lcom/tencent/mobileqq/aio/animation/config/a;

.field final synthetic $uiHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Handler;ILcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$rule:Lcom/tencent/mobileqq/aio/animation/config/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$uiHandler:Landroid/os/Handler;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$delayTime:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$animContainer:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Ljava/lang/String;Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->b(Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Ljava/lang/String;Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Ljava/lang/String;Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/i;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$animContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$rule"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$lottieAnimationInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[play] start to play animation"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "DragonKingEggsPlayer"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/animation/config/a;->h()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v0, v2

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    aput-object p3, v0, p1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    const/16 p2, 0x190

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;->m(II[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$rule:Lcom/tencent/mobileqq/aio/animation/config/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/animation/config/a;->i()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$rule:Lcom/tencent/mobileqq/aio/animation/config/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$uiHandler:Landroid/os/Handler;

    iget v3, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$delayTime:I

    iget-object v4, p0, Lcom/tencent/mobileqq/aio/animation/business/DragonKingEggsPlayer$play$1;->$animContainer:Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/aio/animation/config/e;

    .line 4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/animation/config/e;->k()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[play] image valid is empty, rule="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "DragonKingEggsPlayer"

    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_2
    new-instance v7, Lcom/tencent/mobileqq/aio/animation/data/i;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "app.currentAccountUin"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 8
    invoke-direct {v7, v6, v8, v9}, Lcom/tencent/mobileqq/aio/animation/data/i;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/aio/animation/data/j;)V

    .line 9
    new-instance v6, Lcom/tencent/mobileqq/aio/animation/business/k;

    invoke-direct {v6, v4, v5, v0, v7}, Lcom/tencent/mobileqq/aio/animation/business/k;-><init>(Lcom/tencent/mobileqq/aio/animation/AIOAnimationContainer;Ljava/lang/String;Lcom/tencent/mobileqq/aio/animation/config/a;Lcom/tencent/mobileqq/aio/animation/data/i;)V

    int-to-long v7, v3

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    return-void
.end method
