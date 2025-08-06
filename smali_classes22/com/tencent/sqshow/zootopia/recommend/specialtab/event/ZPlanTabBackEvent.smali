.class public final Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "from",
        "Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;",
        "(Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;)V",
        "getFrom",
        "()Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final from:Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;-><init>(Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;->from:Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;->H5:Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;-><init>(Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;)V

    return-void
.end method


# virtual methods
.method public final getFrom()Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/ZPlanTabBackEvent;->from:Lcom/tencent/sqshow/zootopia/recommend/specialtab/event/TabBackFrom;

    .line 2
    .line 3
    return-object v0
.end method
