.class public final Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "mapId",
        "",
        "scheme",
        "",
        "nativeId",
        "type",
        "source",
        "(ILjava/lang/String;Ljava/lang/String;II)V",
        "getMapId",
        "()I",
        "getNativeId",
        "()Ljava/lang/String;",
        "getScheme",
        "getSource",
        "getType",
        "zplan_impl_release"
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
.field private final mapId:I

.field private final nativeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final source:I

.field private final type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->mapId:I

    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->scheme:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->nativeId:Ljava/lang/String;

    iput p4, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->type:I

    iput p5, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->source:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const-string/jumbo v0, ""

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, -0x1

    :cond_3
    move v6, p5

    move-object v1, p0

    move v2, p1

    .line 1
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final getMapId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->mapId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNativeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->nativeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;->type:I

    .line 2
    .line 3
    return v0
.end method
