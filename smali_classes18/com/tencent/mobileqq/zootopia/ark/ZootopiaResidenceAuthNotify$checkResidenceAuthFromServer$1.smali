.class final Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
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


# instance fields
.field final synthetic $targetUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->$targetUin:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zplan_ark_enter_xiaowo_authorization"

    const-string/jumbo v1, "ev_zplan_aio_ark_action_native"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;

    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->$targetUin:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->g(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->i(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;)Lmh3/d;

    move-result-object p1

    new-array p2, v3, [Lkotlin/Pair;

    .line 4
    new-instance v4, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p2, v2

    .line 5
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 6
    invoke-virtual {p1, v1, p2}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkResidenceAuthFromServer check fail: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ZootopiaArkNotify"

    const/4 v4, 0x2

    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->j(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$checkResidenceAuthFromServer$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;

    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->i(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;)Lmh3/d;

    move-result-object p1

    new-array p2, v3, [Lkotlin/Pair;

    .line 10
    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, p2, v2

    .line 11
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 12
    invoke-virtual {p1, v1, p2}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
