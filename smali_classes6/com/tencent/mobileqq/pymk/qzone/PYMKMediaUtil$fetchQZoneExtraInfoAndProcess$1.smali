.class final Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/jvm/functions/Function0;)V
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
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ltencent/im/troop/findtroop/TabRecommendPB$PersonExtraInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "personExtraInfoMap",
        "",
        "",
        "Ltencent/im/troop/findtroop/TabRecommendPB$PersonExtraInfo;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recommendData:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->this$0:Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->$recommendData:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->invoke(ZLjava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/Map;)V
    .locals 4
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltencent/im/troop/findtroop/TabRecommendPB$PersonExtraInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "personExtraInfoMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "PYMKMediaUtil"

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->this$0:Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;

    invoke-static {p1}, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;->e(Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string/jumbo v3, "fetchQZoneExtraInfoAndProcess. personExtraInfoMap.size: "

    aput-object v3, p1, v2

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->this$0:Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;

    iget-object p2, p0, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->$callback:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil$fetchQZoneExtraInfoAndProcess$1;->$recommendData:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;->f(Lcom/tencent/mobileqq/pymk/qzone/PYMKMediaUtil;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fetchQZoneExtraInfoAndProcess. result: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
