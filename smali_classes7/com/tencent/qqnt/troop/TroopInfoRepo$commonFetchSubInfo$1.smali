.class final Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopInfoRepo;->commonFetchSubInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "TT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "errCode",
        "",
        "errMsg",
        "",
        "result",
        "invoke",
        "(ILjava/lang/String;Ljava/lang/Object;)V"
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
.field final synthetic $doUpdate:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $report:Lcom/tencent/qqnt/report/m;

.field final synthetic $token:I

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/report/m;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$report:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$doUpdate:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$token:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    aput-object p3, v3, v0

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static synthetic a(IILcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->b(IILcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(IILcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$troopInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->access$getFetchTroopInfoCallbacks(Lcom/tencent/qqnt/troop/TroopInfoRepo;)Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->invoke(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$report:Lcom/tencent/qqnt/report/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 3
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    iget-object v1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$troopUin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    iget-object v1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$troopUin:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$doUpdate:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p3, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    invoke-virtual {p3}, Lcom/tencent/qqnt/f;->f()Lcom/tencent/qqnt/inner/ITroopInfoInnerService;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3, v0}, Lcom/tencent/qqnt/inner/ITroopInfoInnerService;->onDetailInfoUpdate(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 6
    :cond_3
    iget p3, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$token:I

    new-instance v1, Lcom/tencent/qqnt/troop/au;

    invoke-direct {v1, p3, p1, v0}, Lcom/tencent/qqnt/troop/au;-><init>(IILcom/tencent/mobileqq/data/troop/TroopInfo;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$commonFetchSubInfo$1;->$report:Lcom/tencent/qqnt/report/m;

    if-eqz v2, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
