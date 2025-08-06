.class final Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain$modDownloadListener$1$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain$modDownloadListener$1;->c(Lcom/tencent/mobileqq/zootopia/download/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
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


# instance fields
.field final synthetic $task:Lcom/tencent/mobileqq/zootopia/download/x;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain$modDownloadListener$1$onComplete$1;->$task:Lcom/tencent/mobileqq/zootopia/download/x;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain$modDownloadListener$1$onComplete$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;

    invoke-static {}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->e()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->e()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain$modDownloadListener$1$onComplete$1;->$task:Lcom/tencent/mobileqq/zootopia/download/x;

    invoke-interface {v3}, Lcom/tencent/mobileqq/zootopia/download/x;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;-><init>(Ljava/lang/String;)V

    .line 3
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadFinish:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->setStatus(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->setDownloadProgress(F)V

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string/jumbo p1, ""

    :cond_3
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->setMapVersion(Ljava/lang/String;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;->c(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForMain;Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V

    return-void
.end method
