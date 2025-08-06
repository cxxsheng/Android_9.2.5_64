.class final Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$initData$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;->r9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lwz1/g;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lwz1/g;",
        "kotlin.jvm.PlatformType",
        "list",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$initData$3$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$initData$3$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwz1/g;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$initData$3$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;->h9(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "isShowEmptyTipsLiveData"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz1/i;

    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart$initData$3$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;->h9(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVListContentPart;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    new-instance v2, Lwz1/i;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lwz1/i;->a()Z

    move-result v0

    if-nez v0, :cond_2

    move v4, v3

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    invoke-direct {v2, p1, v0}, Lwz1/i;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
