.class final Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopListRepo;->requestSetTroopTop(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $cmdReport:Lcom/tencent/qqnt/report/m;

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $isSuccess:Z

.field final synthetic $isTop:Z

.field final synthetic $needToast:Z

.field final synthetic $result:I

.field final synthetic $token:I


# direct methods
.method constructor <init>(IZZZILcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$token:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$needToast:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$isSuccess:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$isTop:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$result:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$cmdReport:Lcom/tencent/qqnt/report/m;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$errMsg:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, v3, v0

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v3, v2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v3, p1

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v3, p1

    .line 69
    .line 70
    const/4 p1, 0x6

    .line 71
    aput-object p6, v3, p1

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    aput-object p7, v3, p1

    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    invoke-static {v0}, Lcom/tencent/qqnt/troop/TroopListRepo;->access$getSetTroopTopLifecycleCallback(Lcom/tencent/qqnt/troop/TroopListRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    move-result-object v0

    iget v2, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$token:I

    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 3
    iget-boolean v2, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$needToast:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    .line 4
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    iget-boolean v3, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$isSuccess:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 6
    iget-boolean v3, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$isTop:Z

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f1277ae

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f127623

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string/jumbo v5, "if (isTop) {\n           \u2026                        }"

    .line 9
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_1

    .line 11
    :cond_2
    iget v1, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$result:I

    const/16 v3, 0x4bd

    const/4 v5, 0x1

    if-ne v1, v3, :cond_3

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f12703e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "context.resources.getStr\u2026.set_top_reach_the_limit)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v2, v5, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f122483

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "context.resources.getStr\u2026R.string.operation_error)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v2, v5, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 16
    iget-boolean v1, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$isSuccess:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$cmdReport:Lcom/tencent/qqnt/report/m;

    iget v0, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$result:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/tencent/qqnt/troop/TroopListRepo$requestSetTroopTop$1$1;->$errMsg:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
