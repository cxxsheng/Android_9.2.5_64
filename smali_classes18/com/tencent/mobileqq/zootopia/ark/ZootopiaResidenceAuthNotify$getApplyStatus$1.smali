.class final Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$getApplyStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->r(Ljava/lang/String;)V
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
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "",
        "errCode",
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
.field final synthetic $params:Lcom/tencent/mobileqq/zootopia/ark/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;Lcom/tencent/mobileqq/zootopia/ark/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$getApplyStatus$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$getApplyStatus$1;->$params:Lcom/tencent/mobileqq/zootopia/ark/c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$getApplyStatus$1;->invoke(IILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IILjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$getApplyStatus$1;->this$0:Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;

    const-string/jumbo v2, "get_apply_status"

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$getApplyStatus$1;->$params:Lcom/tencent/mobileqq/zootopia/ark/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ark/a;->c()I

    move-result v5

    .line 4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify$getApplyStatus$1;->$params:Lcom/tencent/mobileqq/zootopia/ark/c;

    const-string/jumbo v3, "status"

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ark/c;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v0, "billNum"

    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move v3, p2

    move-object v4, p3

    .line 8
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;->f(Lcom/tencent/mobileqq/zootopia/ark/ZootopiaResidenceAuthNotify;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    return-void
.end method
