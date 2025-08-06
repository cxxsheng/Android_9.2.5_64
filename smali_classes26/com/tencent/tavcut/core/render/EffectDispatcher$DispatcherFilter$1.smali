.class final Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter;-><init>(Ljava/util/List;Lcom/tencent/tavcut/core/render/EffectDispatcher$EffectDispatchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "o1",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "o2",
        "compare"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;->INSTANCE:Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)I
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "o1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "o2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getNodeIndex()I

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getNodeIndex()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getNodeIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;->getNodeIndex()I

    move-result p2

    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;

    check-cast p2, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/core/render/EffectDispatcher$DispatcherFilter$1;->compare(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)I

    move-result p1

    return p1
.end method
