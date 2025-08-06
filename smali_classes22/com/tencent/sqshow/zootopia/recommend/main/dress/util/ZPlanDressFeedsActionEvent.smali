.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "zplanFeedsId",
        "",
        "actionType",
        "",
        "localFakePraiseNum",
        "localFakeHasPraised",
        "",
        "(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V",
        "getActionType",
        "()I",
        "getLocalFakeHasPraised",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getLocalFakePraiseNum",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getZplanFeedsId",
        "()Ljava/lang/String;",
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
.field private final actionType:I

.field private final localFakeHasPraised:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final localFakePraiseNum:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zplanFeedsId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "zplanFeedsId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->zplanFeedsId:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->actionType:I

    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->localFakePraiseNum:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->localFakeHasPraised:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLocalFakeHasPraised()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->localFakeHasPraised:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalFakePraiseNum()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->localFakePraiseNum:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZplanFeedsId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/util/ZPlanDressFeedsActionEvent;->zplanFeedsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
