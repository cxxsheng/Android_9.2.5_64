.class public final Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "loadCostTime",
        "",
        "loadResult",
        "completeData",
        "",
        "(IILjava/lang/String;)V",
        "getCompleteData",
        "()Ljava/lang/String;",
        "getLoadCostTime",
        "()I",
        "getLoadResult",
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
.field private final completeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadCostTime:I

.field private final loadResult:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "completeData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;->loadCostTime:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;->loadResult:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;->completeData:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCompleteData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;->completeData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadCostTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;->loadCostTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoadResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/web/event/ZplanWebPageLoadFinishedEvent;->loadResult:I

    .line 2
    .line 3
    return v0
.end method
