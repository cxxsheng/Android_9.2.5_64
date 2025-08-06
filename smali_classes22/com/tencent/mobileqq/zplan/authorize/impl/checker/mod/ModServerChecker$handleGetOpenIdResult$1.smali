.class final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->u(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic $needReAuth:Z

.field final synthetic $req:Lvw4/i;

.field final synthetic $request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;


# direct methods
.method constructor <init>(Lvw4/i;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw4/i;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$req:Lvw4/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$needReAuth:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$req:Lvw4/i;

    iget-object v0, v0, Lvw4/i;->a:Lvw4/bs;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lvw4/bs;->b:Ljava/lang/String;

    .line 4
    :cond_0
    sget-object v1, Lsi3/a;->a:Lsi3/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$req:Lvw4/i;

    new-instance p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->this$0:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$lastCheckResult:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$callback:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$request:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    iget-boolean v8, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->$needReAuth:Z

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lsi3/a;->b(Lsi3/a;Lvw4/i;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    return-void
.end method
